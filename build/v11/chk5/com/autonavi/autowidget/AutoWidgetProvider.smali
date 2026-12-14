.class public Lcom/autonavi/autowidget/AutoWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "AutoWidgetProvider.java"

# interfaces
.implements Lgb0;


# static fields
.field public static a:Landroid/graphics/Bitmap;

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Landroid/os/HandlerThread;

.field public static volatile d:Z

.field public static volatile e:Z

.field public static f:Lhc0;

.field public static g:Lcc0;

.field public static h:Lqc0;

.field public static i:Lgc0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lhc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lhc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    .line 2
    new-instance v0, Lcc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    .line 3
    new-instance v0, Lqc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lqc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->h:Lqc0;

    .line 4
    new-instance v0, Lgc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lgc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->i:Lgc0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static d()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "checkHandlerThread"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v1, 0x1

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    if-nez v1, :cond_c4

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkHandlerThread handlerThread.isAlive() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_42

    :cond_40
    const-string v3, "false(null)"

    :goto_42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " handlerThread.isInterrupted() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5f

    :cond_5d
    const-string v3, "true(null)"

    :goto_5f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v0, Lhc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lhc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    .line 6
    new-instance v0, Lcc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    .line 7
    new-instance v0, Lqc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lqc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->h:Lqc0;

    .line 8
    new-instance v0, Lgc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lgc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->i:Lgc0;

    .line 9
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    invoke-virtual {v0}, Lhc0;->h()V

    .line 10
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    invoke-virtual {v0}, Lcc0;->d()V

    .line 11
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->h:Lqc0;

    invoke-virtual {v0}, Lqc0;->e()V

    .line 12
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->i:Lgc0;

    invoke-virtual {v0}, Lgc0;->d()V

    goto/16 :goto_140

    :cond_c4
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages"

    .line 13
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    if-eqz v1, :cond_fe

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages searchHandler!=null"

    .line 15
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    invoke-virtual {v1}, Lhc0;->d()Z

    move-result v1

    if-nez v1, :cond_ea

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages searchHandler!=null !searchHandler.hasOilMessage()"

    .line 17
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    invoke-virtual {v1}, Lhc0;->i()V

    .line 19
    :cond_ea
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    invoke-virtual {v1}, Lhc0;->e()Z

    move-result v1

    if-nez v1, :cond_fe

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages searchHandler!=null !searchHandler.hasParkMessage()"

    .line 20
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    invoke-virtual {v1}, Lhc0;->g()V

    .line 22
    :cond_fe
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    if-eqz v1, :cond_114

    invoke-virtual {v1}, Lcc0;->b()Z

    move-result v1

    if-nez v1, :cond_114

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages !widgetHomeCompanyCheckHandler.hasHomeCompanyMessage()"

    .line 23
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    invoke-virtual {v1}, Lcc0;->d()V

    .line 25
    :cond_114
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->h:Lqc0;

    if-eqz v1, :cond_12a

    invoke-virtual {v1}, Lqc0;->b()Z

    move-result v1

    if-nez v1, :cond_12a

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages !widgetWeatherUpdateHandler.hasWeatherMessage()"

    .line 26
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->h:Lqc0;

    invoke-virtual {v1}, Lqc0;->e()V

    .line 28
    :cond_12a
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->i:Lgc0;

    if-eqz v1, :cond_140

    invoke-virtual {v1}, Lgc0;->b()Z

    move-result v1

    if-nez v1, :cond_140

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "checkHandlerThread restart messages !widgetPoiReverserUpdateHandler.hasPoiReverserMessage()"

    .line 29
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->i:Lgc0;

    invoke-virtual {v0}, Lgc0;->d()V

    :cond_140
    :goto_140
    return-void
.end method

.method public static e()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "checkHomeCompany"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v1, 0x1

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    if-nez v1, :cond_85

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkHomeCompany handlerThread.isAlive() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_42

    :cond_40
    const-string v3, "false(null)"

    :goto_42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " handlerThread.isInterrupted() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5f

    :cond_5d
    const-string v3, "true(null)"

    :goto_5f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v0, Lcc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    .line 6
    invoke-virtual {v0}, Lcc0;->d()V

    goto :goto_a2

    :cond_85
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHomeCompany restart messages"

    .line 7
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    if-eqz v1, :cond_a2

    invoke-virtual {v1}, Lcc0;->b()Z

    move-result v1

    if-nez v1, :cond_a2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "checkHomeCompany restart messages !widgetHomeCompanyCheckHandler.hasHomeCompanyMessage()"

    .line 9
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    invoke-virtual {v0}, Lcc0;->d()V

    :cond_a2
    :goto_a2
    return-void
.end method

.method public static f()V
    .registers 1

    .line 29
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    .line 30
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static g()Landroid/os/HandlerThread;
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->c:Landroid/os/HandlerThread;

    if-nez v0, :cond_1e

    .line 2
    const-class v0, Lcom/autonavi/autowidget/AutoWidgetProvider;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->c:Landroid/os/HandlerThread;

    if-nez v1, :cond_19

    .line 4
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "AutoWidgetProvider"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->c:Landroid/os/HandlerThread;

    .line 5
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 6
    :cond_19
    monitor-exit v0

    goto :goto_1e

    :catchall_1b
    move-exception v1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1b

    throw v1

    .line 7
    :cond_1e
    :goto_1e
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->c:Landroid/os/HandlerThread;

    return-object v0
.end method


# virtual methods
.method public a()D
    .registers 3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final a(II)V
    .registers 6

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x2

    aput-object v2, v0, p1

    const/4 p1, 0x3

    aput-object v2, v0, p1

    const/4 p1, 0x4

    aput-object v2, v0, p1

    const-string p1, "[100000262][5][%d][%d][%d][%d][%d]"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AUTO_BASE"

    const v0, 0x5f5e206

    const/16 v1, 0xa

    .line 63
    invoke-static {p2, v0, p1, v1}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 4

    .line 37
    sget-boolean v0, Lhb0;->a:Z

    if-eqz v0, :cond_7

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->k(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    :cond_7
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;I)V
    .registers 4

    .line 18
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 9

    .line 49
    sget v0, Llh0;->home_company_setted_container:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50
    sget v0, Llh0;->home_company_unset_container:I

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p3, :cond_32

    const/4 v0, 0x1

    if-eq p3, v0, :cond_17

    goto :goto_4c

    .line 52
    :cond_17
    sget p3, Llh0;->home_company_setted_resultTip_title:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p4, Loh0;->widget_to_company:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_4c

    .line 53
    :cond_32
    sget p3, Llh0;->home_company_setted_resultTip_title:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p4, Loh0;->widget_go_home:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 54
    :goto_4c
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_58

    .line 55
    sget p1, Llh0;->home_company_setted_resultTip_content:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_77

    .line 56
    :cond_58
    sget p3, Llh0;->home_company_setted_resultTip_content:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 57
    sget p3, Llh0;->home_company_setted_resultTip_content:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Loh0;->widget_channel_tip:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_77
    if-eqz p6, :cond_84

    .line 58
    invoke-virtual {p6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_84

    .line 59
    sget p1, Llh0;->home_company_setted_resultTip_icon:I

    invoke-virtual {p2, p1, p6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_84
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 7

    .line 19
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->e()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v0, "\u00b0"

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p3, :cond_53

    .line 21
    sget p3, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    sget p3, Llh0;->cards_setted_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 23
    sget p3, Llh0;->cards_unset_container:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 24
    sget p3, Llh0;->cards_left_title:I

    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 25
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->d()Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    move-result-object p1

    if-eqz p1, :cond_4d

    .line 26
    sget p3, Llh0;->cards_right_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    sget p3, Llh0;->cards_rigth_title:I

    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_88

    .line 29
    :cond_4d
    sget p1, Llh0;->cards_right_container:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_88

    .line 30
    :cond_53
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->d()Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    move-result-object p1

    if-eqz p1, :cond_83

    .line 31
    sget p3, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 32
    sget p3, Llh0;->cards_setted_container:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33
    sget p3, Llh0;->cards_unset_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    sget p3, Llh0;->cards_unset_left_title:I

    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_88

    .line 36
    :cond_83
    sget p1, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_88
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V
    .registers 6

    .line 39
    sget-boolean v0, Lhb0;->a:Z

    if-eqz v0, :cond_2d

    .line 40
    sget-boolean v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->e:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    .line 41
    sput-boolean v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->e:Z

    .line 42
    sget v0, Llh0;->widget_image:I

    sget v1, Lkh0;->widget_drawable_whole_backgroud:I

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 43
    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->j(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->e(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 46
    sget p1, Llh0;->xunhang_container:I

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 47
    sget p1, Llh0;->daohang_container:I

    const/16 p3, 0x8

    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 48
    sget p1, Llh0;->silce_container:I

    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_2d
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V
    .registers 8

    .line 8
    sget-boolean v0, Lhb0;->a:Z

    const-string v1, "AutoWidgetProvider"

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->k()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-array p3, v2, [Ljava/lang/Object;

    const-string v0, "changePageByStatus isInNavi"

    .line 9
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->c(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 11
    sput-boolean v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->e:Z

    goto :goto_53

    .line 12
    :cond_1e
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_41

    sget-boolean v0, Lhb0;->a:Z

    if-eqz v0, :cond_41

    new-array p3, v3, [Ljava/lang/Object;

    .line 13
    sget-boolean v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p3, v2

    const-string v0, "changePageByStatus isCruise firstShowCruise:{?}"

    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    goto :goto_53

    :cond_41
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "changePageByStatus not all isNeedRightOnSilenceMode:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    .line 17
    sput-boolean v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->e:Z

    :goto_53
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .registers 4

    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_11

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    return-void
.end method

.method public final a(Landroid/widget/RemoteViews;)V
    .registers 4

    .line 2
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->n()Z

    move-result v0

    .line 3
    sget-boolean v1, Lhb0;->a:Z

    if-eqz v1, :cond_1a

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->k()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->d(Landroid/widget/RemoteViews;Z)V

    goto :goto_2f

    .line 5
    :cond_1a
    sget-boolean v1, Lhb0;->a:Z

    if-eqz v1, :cond_2c

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/widget/RemoteViews;Z)V

    goto :goto_2f

    .line 7
    :cond_2c
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->e(Landroid/widget/RemoteViews;Z)V

    :goto_2f
    return-void
.end method

.method public final a(Landroid/widget/RemoteViews;Z)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->c(Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "AutoWidgetProvider onReceive dealSilenceModeCloseButton"

    .line 65
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WidgetEnabler.is4x3WidgetEnabled="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lhb0;->a:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 68
    invoke-static {p1}, Lib0;->g(Landroid/content/Context;)V

    goto :goto_33

    .line 69
    :cond_30
    invoke-static {p1}, Lib0;->a(Landroid/content/Context;)V

    .line 70
    :goto_33
    sput-boolean v0, Lhb0;->a:Z

    .line 71
    invoke-virtual {p0, p1, p2, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    .line 72
    invoke-virtual {p0, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f(Landroid/widget/RemoteViews;)V

    .line 73
    invoke-static {}, Lkb0;->b()V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;I)V
    .registers 4

    .line 30
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "AutoWidgetProvider onReceive AUTO_STATUS_FOR_INTERNAL_WIDGET"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WidgetEnabler.is4x3WidgetEnabled="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lhb0;->a:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_3c

    :try_start_24
    const-string v1, "extra_auto_state"

    .line 7
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p3

    if-eqz p3, :cond_3c

    .line 8
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_32} :catch_33

    goto :goto_3d

    :catch_33
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "dealAutoStatusChange occur a error"

    .line 9
    invoke-static {v2, p3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_3c
    const/4 p3, 0x0

    .line 10
    :goto_3d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "status="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-boolean v1, Lhb0;->a:Z

    if-nez v1, :cond_5b

    .line 12
    invoke-virtual {p0, p1, p2, v1}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    goto :goto_ad

    :cond_5b
    const/4 v1, 0x3

    const/4 v3, 0x1

    if-ne p3, v1, :cond_78

    .line 13
    invoke-virtual {p0, p1, p2, v3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "updateWidgetScreenShotBackgroundImageDefault FOREGROUND ----"

    .line 14
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lvb0;->a()V

    .line 16
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f()V

    .line 17
    sget-object v1, Lvb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    invoke-virtual {p0, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f(Landroid/widget/RemoteViews;)V

    goto :goto_ad

    :cond_78
    const/4 v1, 0x4

    if-ne p3, v1, :cond_87

    .line 19
    sget-object v1, Lvb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "updateWidgetScreenShotBackgroundImageDefault BACKGROUND ----"

    .line 20
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_87
    const/16 v1, 0x9

    if-eq p3, v1, :cond_96

    const/16 v1, 0xc

    if-ne p3, v1, :cond_90

    goto :goto_96

    .line 21
    :cond_90
    sget-boolean v1, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, v1}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    goto :goto_ad

    .line 22
    :cond_96
    :goto_96
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;->isInNavi()Z

    move-result v1

    if-eqz v1, :cond_9d

    return-void

    .line 23
    :cond_9d
    invoke-virtual {p0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b()Z

    move-result v1

    if-eqz v1, :cond_a7

    .line 24
    invoke-static {v3}, Lkb0;->a(Z)V

    goto :goto_aa

    .line 25
    :cond_a7
    invoke-static {v0}, Lkb0;->a(Z)V

    .line 26
    :goto_aa
    invoke-virtual {p0, p1, p2, v3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_ad
    const/4 v1, 0x2

    if-ne p3, v1, :cond_b8

    .line 27
    sput-boolean v0, Lhb0;->a:Z

    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    .line 29
    invoke-virtual {p0, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f(Landroid/widget/RemoteViews;)V

    :cond_b8
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V
    .registers 8

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "AutoWidgetProvider"

    const-string v2, "updateCruiseCameraInfo"

    .line 31
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_ba

    new-array v0, p1, [Ljava/lang/Object;

    const-string v2, "updateCruiseCameraInfo isCruise"

    .line 33
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_26

    new-array p3, p1, [Ljava/lang/Object;

    const-string v0, "updateCruiseCameraInfo isCruise cameraInfo == null getCameraInfo()"

    .line 34
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    sget-object p3, Lub0;->m:Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    :cond_26
    const/16 v0, 0x8

    if-eqz p3, :cond_ae

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCruiseCameraInfo isCruise cameraInfo!=null cameraInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    if-eqz v1, :cond_5f

    .line 38
    iget v1, v1, Lmb0;->a:I

    if-nez v1, :cond_59

    goto :goto_5f

    .line 39
    :cond_59
    sget v1, Llh0;->xunhang_camera_container:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_64

    .line 40
    :cond_5f
    :goto_5f
    sget v1, Llh0;->xunhang_camera_container:I

    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 41
    :goto_64
    iget v1, p3, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;->d:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_8c

    .line 42
    sget v1, Llh0;->xunhang_camera_speed:I

    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 43
    sget p1, Llh0;->xunhang_camera:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 44
    sget p1, Llh0;->xunhang_camera_speed:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p3, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;->f:I

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_ba

    .line 45
    :cond_8c
    sget v1, Llh0;->xunhang_camera_speed:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 46
    sget v0, Llh0;->xunhang_camera:I

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 47
    sget p1, Llh0;->xunhang_camera:I

    sget-object v0, Lpb0;->a:Ljava/util/Map;

    iget p3, p3, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_ba

    :cond_ae
    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "dealCameraInfo isCruise cameraInfo==null"

    .line 48
    invoke-static {v1, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    sget p1, Llh0;->xunhang_camera_container:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_ba
    :goto_ba
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V
    .registers 7

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p3, :cond_b

    .line 50
    sget p3, Llh0;->gongban_right_container:I

    invoke-virtual {p2, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_10

    .line 51
    :cond_b
    sget p3, Llh0;->gongban_right_container:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 52
    :goto_10
    sget p3, Lic0;->a:I

    if-lez p3, :cond_25

    .line 53
    sget p3, Llh0;->oil_distance:I

    invoke-virtual {p2, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 54
    sget p3, Llh0;->oil_distance:I

    sget v2, Lic0;->a:I

    invoke-static {v2}, Lzb0;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_2a

    .line 55
    :cond_25
    sget p3, Llh0;->oil_distance:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 56
    :goto_2a
    sget p3, Lic0;->b:I

    if-lez p3, :cond_3f

    .line 57
    sget p3, Llh0;->park_distance:I

    invoke-virtual {p2, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 58
    sget p3, Llh0;->park_distance:I

    sget v2, Lic0;->b:I

    invoke-static {v2}, Lzb0;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_44

    .line 59
    :cond_3f
    sget p3, Llh0;->park_distance:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 60
    :goto_44
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    const/4 p3, 0x0

    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    .line 62
    sget p1, Llh0;->xunhang_container:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 63
    sget p1, Llh0;->daohang_container:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 64
    sget p1, Llh0;->silce_container:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final b(Landroid/widget/RemoteViews;)V
    .registers 2

    .line 74
    invoke-virtual {p0, p1}, Lcom/autonavi/autowidget/AutoWidgetProvider;->d(Landroid/widget/RemoteViews;)V

    .line 75
    invoke-virtual {p0, p1}, Lcom/autonavi/autowidget/AutoWidgetProvider;->e(Landroid/widget/RemoteViews;)V

    .line 76
    invoke-virtual {p0, p1}, Lcom/autonavi/autowidget/AutoWidgetProvider;->c(Landroid/widget/RemoteViews;)V

    return-void
.end method

.method public final b(Landroid/widget/RemoteViews;Z)V
    .registers 5

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AutoWidgetProvider changeDayNightModeForMute isMuted="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->m()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoWidgetProvider"

    invoke-static {v1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p2

    invoke-virtual {p2}, Lfb0;->m()Z

    move-result p2

    if-eqz p2, :cond_33

    .line 3
    sget p2, Llh0;->audio_widget_mute_switch:I

    sget v0, Lkh0;->auto_widget_audio_mute_btn_day_selector:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_3a

    .line 4
    :cond_33
    sget p2, Llh0;->audio_widget_mute_switch:I

    sget v0, Lkh0;->auto_widget_audio_btn_day_selector:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_3a
    return-void
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .registers 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const-string v1, "[100000261][4][%d][%d][%d][%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTO_BASE"

    const v2, 0x5f5e205

    const/16 v3, 0xa

    .line 35
    invoke-static {v1, v2, v0, v3}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 5

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->h(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->i(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 21
    sget p1, Llh0;->xunhang_container:I

    const/16 v0, 0x8

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    sget p1, Llh0;->daohang_container:I

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 23
    sget p1, Llh0;->silce_container:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "dealCameraInfo"

    .line 11
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-boolean v1, Lhb0;->a:Z

    if-eqz v1, :cond_2b

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "dealCameraInfo isCruise"

    .line 13
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "CAMERA_INFO_KEY"

    .line 14
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    goto :goto_3b

    .line 16
    :cond_2b
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->k()Z

    move-result p3

    if-eqz p3, :cond_36

    goto :goto_3b

    .line 17
    :cond_36
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_3b
    return-void
.end method

.method public final c(Landroid/widget/RemoteViews;)V
    .registers 5

    .line 24
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v1, 0xcd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 25
    sget v1, Llh0;->widget_daohang_traffic_container:I

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget v0, v0, Lmb0;->a:I

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v1, 0xcb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 27
    sget v1, Llh0;->daohang_current_road_name:I

    if-eqz v0, :cond_2f

    iget v0, v0, Lmb0;->a:I

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 28
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v1, 0xcc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 29
    sget v1, Llh0;->widget_eta_container:I

    if-eqz v0, :cond_48

    iget v0, v0, Lmb0;->a:I

    goto :goto_49

    :cond_48
    const/4 v0, 0x0

    :goto_49
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 30
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v1, 0xce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 31
    sget v1, Llh0;->audio_widget_mute_switch:I

    if-eqz v0, :cond_61

    iget v0, v0, Lmb0;->a:I

    goto :goto_62

    :cond_61
    const/4 v0, 0x0

    :goto_62
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 32
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v1, 0xca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 33
    sget v1, Llh0;->widget_daohang_road_line_container:I

    if-eqz v0, :cond_79

    iget v2, v0, Lmb0;->a:I

    :cond_79
    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final c(Landroid/widget/RemoteViews;Z)V
    .registers 6

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->getZoomMode()I

    move-result p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AutoWidgetProvider"

    const-string v2, "AndroidWidgetMap.getZoomMode={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1f

    .line 3
    sget v0, Lkh0;->auto_widget_zoomout_btn_day_disable_selector:I

    .line 4
    sget v1, Llh0;->zoom_out:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_26

    .line 5
    :cond_1f
    sget v0, Lkh0;->auto_widget_zoomout_btn_day_selector:I

    .line 6
    sget v1, Llh0;->zoom_out:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_26
    const/4 v0, 0x2

    if-ne p2, v0, :cond_31

    .line 7
    sget p2, Lkh0;->auto_widget_zoomin_btn_day_disable_selector:I

    .line 8
    sget v0, Llh0;->zoom_in:I

    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_38

    .line 9
    :cond_31
    sget p2, Lkh0;->auto_widget_zoomin_btn_day_selector:I

    .line 10
    sget v0, Llh0;->zoom_in:I

    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_38
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 6

    const/4 v0, 0x0

    .line 31
    :try_start_1
    sget v1, Llh0;->zoom_in:I

    invoke-static {p1, v0}, Lob0;->j(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 32
    sget v1, Llh0;->zoom_out:I

    invoke-static {p1, v0}, Lob0;->k(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 33
    sget v1, Llh0;->blank_zoom_in:I

    invoke-static {p1, v0}, Lob0;->j(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 34
    sget v1, Llh0;->blank_zoom_out:I

    invoke-static {p1, v0}, Lob0;->k(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35
    sget v1, Llh0;->go_home_container:I

    invoke-static {p1, v0}, Lob0;->h(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 36
    sget v1, Llh0;->go_company_container:I

    invoke-static {p1, v0}, Lob0;->g(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 37
    sget v1, Llh0;->home_company_setted_container:I

    .line 38
    invoke-static {p1, v0}, Lob0;->i(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 39
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 40
    sget v1, Llh0;->widget_set_destination_container:I

    .line 41
    invoke-static {p1, v0}, Lob0;->c(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 42
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 43
    sget v1, Llh0;->oil_container:I

    .line 44
    invoke-static {p1, v0}, Lob0;->a(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 45
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 46
    sget v1, Llh0;->park_container:I

    .line 47
    invoke-static {p1, v0}, Lob0;->b(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 48
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 49
    sget v1, Llh0;->widget_silence_close:I

    .line 50
    invoke-static {p1, v0}, Lob0;->f(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 51
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 52
    sget v1, Llh0;->widget_xunhang_close:I

    .line 53
    invoke-static {p1, v0}, Lob0;->f(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 54
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 55
    sget v1, Llh0;->ll_audio_widget_mute_switch:I

    .line 56
    invoke-static {p1, v0}, Lob0;->d(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 57
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 58
    sget v1, Llh0;->widget_image:I

    invoke-static {p1, v0}, Lob0;->e(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 59
    sget v1, Llh0;->widget_container:I

    invoke-static {p1, v0}, Lob0;->e(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 60
    sget v1, Llh0;->silce_container:I

    invoke-static {p1, v0}, Lob0;->e(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 61
    sget v1, Llh0;->gongban_right_blank_container:I

    .line 62
    invoke-static {p1, v0}, Lob0;->e(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 63
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 64
    sget v1, Llh0;->gongban_daohang_right_blank_container:I

    .line 65
    invoke-static {p1, v0}, Lob0;->e(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 66
    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a3} :catch_a4

    goto :goto_ae

    :catch_a4
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "AutoWidgetProvider"

    const-string v1, "occur a exception when AutoWidgetAction.getXXXAction"

    .line 67
    invoke-static {v0, v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_ae
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 4

    .line 69
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 70
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final d(Landroid/widget/RemoteViews;)V
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "initJingmoAdapter \u521d\u59cb\u5316\u9759\u9ed8\u6001"

    .line 71
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    .line 73
    sget v4, Llh0;->widget_set_destination_container_parent:I

    if-eqz v1, :cond_1e

    iget v1, v1, Lmb0;->a:I

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {p1, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 74
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    .line 75
    sget v4, Llh0;->park_container:I

    if-eqz v1, :cond_36

    iget v5, v1, Lmb0;->a:I

    goto :goto_37

    :cond_36
    const/4 v5, 0x0

    :goto_37
    invoke-virtual {p1, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 76
    sget-object v4, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmb0;

    .line 77
    sget v5, Llh0;->oil_container:I

    if-eqz v4, :cond_4e

    iget v6, v4, Lmb0;->a:I

    goto :goto_4f

    :cond_4e
    const/4 v6, 0x0

    :goto_4f
    invoke-virtual {p1, v5, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v5, 0x8

    if-eqz v1, :cond_65

    .line 78
    iget v1, v1, Lmb0;->a:I

    if-ne v1, v5, :cond_65

    if-eqz v4, :cond_65

    iget v1, v4, Lmb0;->a:I

    if-ne v1, v5, :cond_65

    .line 79
    sget v1, Llh0;->widget_park_oil_container_parent:I

    invoke-virtual {p1, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 80
    :cond_65
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    .line 81
    sget v4, Llh0;->go_home_container:I

    if-eqz v1, :cond_79

    iget v6, v1, Lmb0;->a:I

    goto :goto_7a

    :cond_79
    const/4 v6, 0x0

    :goto_7a
    invoke-virtual {p1, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 82
    sget-object v4, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmb0;

    .line 83
    sget v6, Llh0;->go_company_container:I

    if-eqz v4, :cond_91

    iget v7, v4, Lmb0;->a:I

    goto :goto_92

    :cond_91
    const/4 v7, 0x0

    :goto_92
    invoke-virtual {p1, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 84
    sget-object v6, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmb0;

    if-eqz v1, :cond_c0

    .line 85
    iget v1, v1, Lmb0;->a:I

    if-ne v1, v5, :cond_c0

    if-eqz v4, :cond_c0

    iget v1, v4, Lmb0;->a:I

    if-ne v1, v5, :cond_c0

    if-eqz v6, :cond_c5

    .line 86
    iget v1, v6, Lmb0;->a:I

    if-eq v1, v5, :cond_ba

    if-nez v1, :cond_c5

    sget-boolean v1, Lec0;->a:Z

    if-nez v1, :cond_c5

    .line 87
    :cond_ba
    sget v1, Llh0;->widget_gohome_gocompany_container_parent:I

    invoke-virtual {p1, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_c5

    .line 88
    :cond_c0
    sget v1, Llh0;->widget_gohome_gocompany_container_parent:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89
    :cond_c5
    :goto_c5
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    if-eqz v1, :cond_e3

    .line 90
    iget v1, v1, Lmb0;->a:I

    if-ne v1, v5, :cond_e3

    .line 91
    sget v1, Llh0;->cards_setted_container:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 92
    sget v1, Llh0;->cards_unset_container:I

    invoke-virtual {p1, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_ed

    .line 93
    :cond_e3
    sget v1, Llh0;->cards_setted_container:I

    invoke-virtual {p1, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 94
    sget v1, Llh0;->cards_unset_container:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 95
    :goto_ed
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    .line 96
    sget v1, Llh0;->widget_silence_close:I

    sget-boolean v4, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    if-eqz v4, :cond_102

    const/4 v5, 0x0

    :cond_102
    invoke-virtual {p1, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 97
    sget-boolean v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "initJingmoAdapter hasShotMap:{?}"

    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/widget/RemoteViews;Z)V
    .registers 3

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 6

    .line 19
    sget-object p1, Lub0;->l:Landroid/graphics/Bitmap;

    const-string v0, "AutoWidgetProvider"

    const/4 v1, 0x0

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_24

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "updateCruiseRoadLine(). suc"

    .line 20
    invoke-static {v0, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    sget p1, Llh0;->road_line:I

    sget-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 22
    sget p1, Llh0;->road_line:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 23
    invoke-static {}, Lub0;->d()V

    goto :goto_32

    :cond_24
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "updateCruiseRoadLine(). invalid bitmap"

    .line 24
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    sget p1, Llh0;->road_line:I

    const/16 v0, 0x8

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_32
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 7

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "AutoWidgetProvider"

    const-string v2, "dealGpsInfo"

    .line 11
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-boolean v0, Lhb0;->a:Z

    if-eqz v0, :cond_2d

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->k()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->l()Z

    move-result v0

    if-nez v0, :cond_2d

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "dealGpsInfo isInNavi"

    .line 13
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->c(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    goto :goto_4c

    .line 15
    :cond_2d
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-boolean v0, Lhb0;->a:Z

    if-eqz v0, :cond_47

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "dealGpsInfo isCruise"

    .line 16
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    goto :goto_4c

    .line 18
    :cond_47
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_4c
    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;)V
    .registers 6

    .line 26
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 27
    sget v1, Llh0;->road_line_container:I

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget v0, v0, Lmb0;->a:I

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 28
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 29
    sget v0, Llh0;->widget_xunhang_close:I

    sget-boolean v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    if-eqz v1, :cond_30

    const/4 v1, 0x0

    goto :goto_32

    :cond_30
    const/16 v1, 0x8

    :goto_32
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    sget-boolean v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "AutoWidgetProvider"

    const-string v3, "initXunhangAdapter hasShotMap:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 32
    sget v1, Llh0;->widget_zoomlayout_container_parent:I

    if-eqz v0, :cond_5b

    iget v2, v0, Lmb0;->a:I

    :cond_5b
    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;Z)V
    .registers 3

    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 11

    .line 6
    sget-boolean v0, Lec0;->a:Z

    if-eqz v0, :cond_12

    .line 7
    sget v4, Lec0;->b:I

    sget-object v5, Lec0;->c:Ljava/lang/String;

    sget-object v6, Lec0;->d:Ljava/lang/String;

    sget-object v7, Lec0;->e:Landroid/graphics/Bitmap;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 8
    :cond_12
    sget-boolean p1, Lec0;->a:Z

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f(Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 7

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "AutoWidgetProvider"

    const-string v2, "AutoWidgetProvider onReceive action_auto_guide_info"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WidgetEnabler.is4x3WidgetEnabled="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lhb0;->a:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-boolean p3, Lhb0;->a:Z

    if-eqz p3, :cond_34

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->k()Z

    move-result p3

    if-eqz p3, :cond_34

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->c(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    goto :goto_39

    .line 5
    :cond_34
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_39
    return-void
.end method

.method public final f(Landroid/widget/RemoteViews;)V
    .registers 6

    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    .line 22
    sget v1, Llh0;->widget_silence_close:I

    sget-boolean v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_f

    :cond_d
    const/16 v2, 0x8

    :goto_f
    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 23
    sget v1, Llh0;->widget_xunhang_close:I

    sget-boolean v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    if-eqz v2, :cond_19

    const/4 v3, 0x0

    :cond_19
    invoke-virtual {p1, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    sget-boolean v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v2, "AutoWidgetProvider"

    const-string v3, "updateWidgetScreenShotBackgroundImageDefault hasShotMap:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "updateWidgetScreenShotBackgroundImageDefault"

    .line 25
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    sget v0, Llh0;->widget_image:I

    sget v1, Lkh0;->widget_drawable_whole_backgroud:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 27
    sget v0, Llh0;->jingmo_widget_image:I

    sget v1, Lkh0;->widget_drawable_whole_backgroud:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 28
    sget v0, Llh0;->daohang_widget_image:I

    sget v1, Lkh0;->widget_drawable_whole_backgroud:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    return-void
.end method

.method public final f(Landroid/widget/RemoteViews;Z)V
    .registers 9

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_15

    .line 9
    sget p2, Llh0;->widget_gohome_gocompany_container_parent:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 10
    sget p2, Llh0;->home_company_setted_container:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 11
    sget p2, Llh0;->home_company_unset_container:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_67

    .line 12
    :cond_15
    sget-object v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmb0;

    .line 13
    sget-object v3, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmb0;

    .line 14
    sget-object v4, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmb0;

    if-eqz v2, :cond_58

    .line 15
    iget v2, v2, Lmb0;->a:I

    if-ne v2, v1, :cond_58

    if-eqz v3, :cond_58

    iget v2, v3, Lmb0;->a:I

    if-ne v2, v1, :cond_58

    if-eqz v4, :cond_5d

    .line 16
    iget v2, v4, Lmb0;->a:I

    if-eq v2, v1, :cond_52

    if-nez v2, :cond_5d

    if-nez p2, :cond_5d

    .line 17
    :cond_52
    sget p2, Llh0;->widget_gohome_gocompany_container_parent:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5d

    .line 18
    :cond_58
    sget p2, Llh0;->widget_gohome_gocompany_container_parent:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    :cond_5d
    :goto_5d
    sget p2, Llh0;->home_company_unset_container:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20
    sget p2, Llh0;->home_company_setted_container:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_67
    return-void
.end method

.method public final g(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 17
    sget-object v3, Lub0;->o:Ljava/util/List;

    const-string v4, "AutoWidgetProvider"

    const/4 v5, 0x0

    if-eqz v3, :cond_32b

    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_32b

    :cond_15
    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "updateGuideInfoToUI(). naviInfo  not null"

    .line 19
    invoke-static {v4, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;

    .line 21
    iget-object v6, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoData:Ljava/util/List;

    iget v7, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoFlag:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;

    iget-object v6, v6, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->segmentRemainDistAuto:Ljava/lang/String;

    .line 22
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, ""

    const/16 v9, 0x8

    if-nez v7, :cond_eb

    .line 23
    sget v7, Loh0;->km:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7f

    .line 24
    sget v7, Llh0;->auto_widget_next_road_distance_tv:I

    sget v10, Loh0;->km:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 25
    sget v6, Llh0;->auto_widget_next_road_distance_unit_tv:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    sget v6, Llh0;->auto_widget_next_road_distance_unit_tv:I

    sget v7, Loh0;->km:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 27
    sget v6, Llh0;->auto_widget_next_road_distance_unit_description_tv:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 28
    sget v6, Llh0;->auto_widget_next_road_name_tv:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 29
    sget v6, Llh0;->auto_widget_next_road_name_tv:I

    iget-object v7, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoData:Ljava/util/List;

    iget v10, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoFlag:I

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;

    iget-object v7, v7, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->nextRouteName:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_eb

    .line 30
    :cond_7f
    sget v7, Loh0;->route_meter:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c6

    .line 31
    sget v7, Llh0;->auto_widget_next_road_distance_tv:I

    sget v10, Loh0;->route_meter:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 32
    sget v6, Llh0;->auto_widget_next_road_distance_unit_tv:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33
    sget v6, Llh0;->auto_widget_next_road_distance_unit_tv:I

    sget v7, Loh0;->route_meter:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 34
    sget v6, Llh0;->auto_widget_next_road_distance_unit_description_tv:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35
    sget v6, Llh0;->auto_widget_next_road_name_tv:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 36
    sget v6, Llh0;->auto_widget_next_road_name_tv:I

    iget-object v7, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoData:Ljava/util/List;

    iget v10, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoFlag:I

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;

    iget-object v7, v7, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->nextRouteName:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_eb

    .line 37
    :cond_c6
    sget v7, Llh0;->auto_widget_next_road_distance_tv:I

    invoke-virtual {v2, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 38
    sget v6, Llh0;->auto_widget_next_road_distance_unit_tv:I

    invoke-virtual {v2, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 39
    sget v6, Llh0;->auto_widget_next_road_distance_unit_description_tv:I

    invoke-virtual {v2, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 40
    sget v6, Llh0;->auto_widget_next_road_name_tv:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 41
    sget v6, Llh0;->auto_widget_next_road_name_tv:I

    iget-object v7, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoData:Ljava/util/List;

    iget v10, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoFlag:I

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;

    iget-object v7, v7, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->nextRouteName:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 42
    :cond_eb
    :goto_eb
    sget-object v6, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v7, 0xcb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmb0;

    .line 43
    sget v7, Llh0;->daohang_current_road_name:I

    if-eqz v6, :cond_100

    iget v6, v6, Lmb0;->a:I

    goto :goto_101

    :cond_100
    const/4 v6, 0x0

    :goto_101
    invoke-virtual {v2, v7, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 44
    iget-object v6, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->curRouteName:Ljava/lang/String;

    .line 45
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_118

    sget v7, Loh0;->widget_cards_no_road_name:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11e

    .line 46
    :cond_118
    sget v6, Loh0;->widget_cards_current_road_name_default:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 47
    :cond_11e
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v7

    invoke-virtual {v7}, Lfb0;->j()Z

    move-result v7

    if-nez v7, :cond_146

    .line 48
    invoke-static {}, Lvd;->m()Z

    move-result v6

    if-eqz v6, :cond_13a

    .line 49
    sget v6, Llh0;->daohang_current_road_name:I

    sget v7, Loh0;->new_widget_daohang_gps_loading:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_14b

    .line 50
    :cond_13a
    sget v6, Llh0;->daohang_current_road_name:I

    sget v7, Loh0;->widget_daohang_gps_loading:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_14b

    .line 51
    :cond_146
    sget v7, Llh0;->daohang_current_road_name:I

    invoke-virtual {v2, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52
    :goto_14b
    sget-object v6, Lub0;->p:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-static {v6}, Lyh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lyh0;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_21c

    .line 53
    invoke-virtual {v6}, Lyh0;->j()[B

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-nez v11, :cond_18a

    .line 54
    invoke-virtual {v6}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v6}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v10, v11, v5, v7}, Lzb0;->a(IIZZ)Landroid/graphics/Bitmap;

    move-result-object v10

    new-array v11, v13, [Ljava/lang/Object;

    .line 55
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v11, v5

    .line 56
    invoke-virtual {v6}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v7

    .line 57
    invoke-virtual {v6}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v12

    const-string v6, "online:{?} \u8f6c\u5411\u4fe1\u606f\uff1a icon:{?} roundNum:{?}"

    .line 58
    invoke-static {v4, v6, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1e2

    .line 59
    :cond_18a
    invoke-virtual {v6}, Lyh0;->j()[B

    move-result-object v11

    invoke-static {v11}, Lzb0;->a([B)[I

    move-result-object v11

    .line 60
    invoke-virtual {v6}, Lyh0;->l()I

    move-result v14

    .line 61
    invoke-virtual {v6}, Lyh0;->k()I

    move-result v15

    const/16 v16, 0x4

    const/4 v10, 0x5

    const-string v9, "online:{?} \u8f6c\u5411\u4fe1\u606f\uff1a icon:{?} roundNum:{?} bitmapWidth:{?} bitmapHeight:{?}"

    if-lez v14, :cond_1f0

    if-gtz v15, :cond_1a4

    goto :goto_1f0

    :cond_1a4
    if-eqz v11, :cond_1b2

    .line 62
    array-length v13, v11

    if-lez v13, :cond_1b2

    .line 63
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v14, v15, v13}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_1b4

    :cond_1b2
    const/16 v17, 0x0

    :goto_1b4
    new-array v10, v10, [Ljava/lang/Object;

    .line 64
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v5

    .line 65
    invoke-virtual {v6}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    .line 66
    invoke-virtual {v6}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v12

    invoke-virtual {v6}, Lyh0;->l()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v10, v12

    .line 67
    invoke-virtual {v6}, Lyh0;->k()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v16

    .line 68
    invoke-static {v4, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v10, v17

    :goto_1e2
    if-eqz v10, :cond_21c

    .line 69
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_21c

    .line 70
    sget v4, Llh0;->auto_widget_turn_info_iv:I

    invoke-virtual {v2, v4, v10}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_21c

    .line 71
    :cond_1f0
    :goto_1f0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "width\u3001height must be > 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-array v2, v10, [Ljava/lang/Object;

    .line 72
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v6}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    .line 73
    invoke-virtual {v6}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v16

    .line 74
    invoke-static {v4, v9, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 75
    :cond_21c
    :goto_21c
    iget-object v4, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->routeRemainDistAuto:Ljava/lang/String;

    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_271

    .line 77
    sget v6, Loh0;->km:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_24b

    .line 78
    sget v6, Llh0;->widget_total_distance:I

    sget v9, Loh0;->km:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 79
    sget v4, Llh0;->widget_total_distance_unit:I

    sget v6, Loh0;->km:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_271

    .line 80
    :cond_24b
    sget v6, Loh0;->route_meter:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_271

    .line 81
    sget v6, Llh0;->widget_total_distance:I

    sget v9, Loh0;->route_meter:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 82
    sget v4, Llh0;->widget_total_distance_unit:I

    sget v6, Loh0;->route_meter:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 83
    :cond_271
    :goto_271
    iget-wide v3, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->routeRemainTime:D

    double-to-int v1, v3

    invoke-static {v1}, Lzb0;->a(I)Lzb0$d;

    move-result-object v1

    if-eqz v1, :cond_327

    .line 84
    iget v3, v1, Lzb0$d;->a:I

    if-lez v3, :cond_2a0

    .line 85
    sget v3, Llh0;->widget_total_time_day:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lzb0$d;->a:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86
    sget v3, Llh0;->widget_total_time_day:I

    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 87
    sget v3, Llh0;->widget_total_time_day_unit:I

    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v3, 0x1

    goto :goto_2ad

    .line 88
    :cond_2a0
    sget v3, Llh0;->widget_total_time_day:I

    const/16 v4, 0x8

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89
    sget v3, Llh0;->widget_total_time_day_unit:I

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v3, 0x0

    .line 90
    :goto_2ad
    iget v4, v1, Lzb0$d;->b:I

    if-lez v4, :cond_2d3

    .line 91
    sget v4, Llh0;->widget_total_time_hour:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lzb0$d;->b:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 92
    sget v4, Llh0;->widget_total_time_hour:I

    invoke-virtual {v2, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 93
    sget v4, Llh0;->widget_total_time_hour_unit:I

    invoke-virtual {v2, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v4, 0x1

    goto :goto_2e0

    .line 94
    :cond_2d3
    sget v4, Llh0;->widget_total_time_hour:I

    const/16 v6, 0x8

    invoke-virtual {v2, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 95
    sget v4, Llh0;->widget_total_time_hour_unit:I

    invoke-virtual {v2, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v4, 0x0

    .line 96
    :goto_2e0
    iget v6, v1, Lzb0$d;->c:I

    if-lez v6, :cond_305

    .line 97
    sget v3, Llh0;->widget_total_time_min:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lzb0$d;->c:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 98
    sget v1, Llh0;->widget_total_time_min:I

    invoke-virtual {v2, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 99
    sget v1, Llh0;->widget_total_time_min_unit:I

    invoke-virtual {v2, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_327

    :cond_305
    if-nez v3, :cond_31b

    if-nez v4, :cond_31b

    .line 100
    sget v1, Llh0;->widget_total_time_min:I

    const-string v3, "<1"

    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 101
    sget v1, Llh0;->widget_total_time_min:I

    invoke-virtual {v2, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 102
    sget v1, Llh0;->widget_total_time_min_unit:I

    invoke-virtual {v2, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_327

    .line 103
    :cond_31b
    sget v1, Llh0;->widget_total_time_min:I

    const/16 v3, 0x8

    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 104
    sget v1, Llh0;->widget_total_time_min_unit:I

    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105
    :cond_327
    :goto_327
    invoke-virtual {v0, v2, v7}, Lcom/autonavi/autowidget/AutoWidgetProvider;->h(Landroid/widget/RemoteViews;Z)V

    return-void

    :cond_32b
    :goto_32b
    new-array v1, v5, [Ljava/lang/Object;

    const-string v3, "updateGuideInfoToUI(). naviInfo null"

    .line 106
    invoke-static {v4, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v0, v2, v5}, Lcom/autonavi/autowidget/AutoWidgetProvider;->h(Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final g(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 7

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "AutoWidgetProvider"

    const-string v2, "dealRoadNameInfo"

    .line 11
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-boolean v0, Lhb0;->a:Z

    if-eqz v0, :cond_24

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "dealRoadNameInfo isCruise"

    .line 13
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    goto :goto_34

    .line 15
    :cond_24
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->k()Z

    move-result p3

    if-eqz p3, :cond_2f

    goto :goto_34

    .line 16
    :cond_2f
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_34
    return-void
.end method

.method public final g(Landroid/widget/RemoteViews;Z)V
    .registers 6

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AutoWidgetProvider onReceive dealAudioSwitch isMuted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_23

    .line 9
    sget p2, Llh0;->audio_widget_mute_switch:I

    sget v0, Lkh0;->auto_widget_audio_mute_btn_day_selector:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_2a

    .line 10
    :cond_23
    sget p2, Llh0;->audio_widget_mute_switch:I

    sget v0, Lkh0;->auto_widget_audio_btn_day_selector:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_2a
    return-void
.end method

.method public final h(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 8

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lub0;->d:J

    sub-long/2addr v0, v2

    const/4 p1, 0x0

    const-wide/16 v2, 0x1b58

    cmp-long v4, v0, v2

    if-lez v4, :cond_26

    .line 21
    invoke-static {}, Lub0;->c()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    const-string v1, "AutoWidgetProvider"

    const-string v2, "updateGuideTraffic trace :{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :cond_26
    sget-object v0, Lub0;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_40

    .line 24
    sget v0, Llh0;->widget_daohang_traffic:I

    sget-object v1, Lub0;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 25
    sget v0, Llh0;->widget_daohang_traffic:I

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    invoke-static {}, Lub0;->b()V

    goto :goto_47

    .line 27
    :cond_40
    sget p1, Llh0;->widget_daohang_traffic:I

    const/16 v0, 0x8

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_47
    return-void
.end method

.method public final h(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 8

    .line 1
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->e()Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "\u00b0"

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_53

    .line 3
    sget v0, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 4
    sget v0, Llh0;->cards_setted_container:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 5
    sget v0, Llh0;->cards_unset_container:I

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 6
    sget v0, Llh0;->cards_left_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 7
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->d()Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    move-result-object p3

    if-eqz p3, :cond_4d

    .line 8
    sget v0, Llh0;->cards_right_container:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 10
    sget v0, Llh0;->cards_rigth_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_88

    .line 11
    :cond_4d
    sget p3, Llh0;->cards_right_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_88

    .line 12
    :cond_53
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->d()Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    move-result-object p3

    if-eqz p3, :cond_83

    .line 13
    sget v0, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 14
    sget v0, Llh0;->cards_setted_container:I

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 15
    sget v0, Llh0;->cards_unset_container:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 17
    sget v0, Llh0;->cards_unset_left_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_88

    .line 18
    :cond_83
    sget p3, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    :goto_88
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final h(Landroid/widget/RemoteViews;Z)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_15

    .line 28
    sget p2, Llh0;->widget_daohang_guideinfo_container:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 29
    sget p2, Llh0;->widget_daohang_guideinfo_eta_container:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 30
    sget p2, Llh0;->widget_daohang_nogps_container:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_24

    .line 31
    :cond_15
    sget p2, Llh0;->widget_daohang_guideinfo_container:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 32
    sget p2, Llh0;->widget_daohang_guideinfo_eta_container:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33
    sget p2, Llh0;->widget_daohang_nogps_container:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_24
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 4

    .line 1
    sget-object p1, Lub0;->l:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1b

    .line 2
    sget p1, Llh0;->widget_daohang_road_line:I

    sget-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 3
    sget p1, Llh0;->widget_daohang_road_line:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 4
    invoke-static {}, Lub0;->d()V

    goto :goto_22

    .line 5
    :cond_1b
    sget p1, Llh0;->widget_daohang_road_line:I

    const/16 v0, 0x8

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_22
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "AutoWidgetProvider onReceive dealUpdateWidgetScreenShot"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "extra_auto_bitmap_type"

    .line 7
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "extra_auto_bitmap"

    .line 8
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "action_auto_bitmap bitmapType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bitmapString="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WidgetEnabler.is4x3WidgetEnabled="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lhb0;->a:Z

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isInCruise="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {v2, p3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    .line 14
    sget-boolean p3, Lhb0;->a:Z

    if-eqz p3, :cond_68

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->k(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    :cond_68
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "AutoWidgetProvider onReceive action_auto_bitmap end"

    .line 16
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 10

    .line 30
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->c()Lqb0;

    move-result-object v0

    invoke-interface {v0}, Lqb0;->a()Ljava/lang/String;

    move-result-object v0

    .line 31
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/16 v2, 0x67

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x8

    const-string v5, "AutoWidgetProvider"

    const/4 v6, 0x0

    if-nez v3, :cond_7b

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealRoadNameInfo isCruise !TextUtils.isEmpty(currentRoadName) currentRoadName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_48

    .line 34
    iget v1, v1, Lmb0;->a:I

    if-nez v1, :cond_42

    goto :goto_48

    .line 35
    :cond_42
    sget v1, Llh0;->current_road_name:I

    invoke-virtual {p2, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_4d

    .line 36
    :cond_48
    :goto_48
    sget v1, Llh0;->current_road_name:I

    invoke-virtual {p2, v1, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 37
    :goto_4d
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->j()Z

    move-result v1

    if-nez v1, :cond_75

    .line 38
    invoke-static {}, Lvd;->m()Z

    move-result v0

    if-eqz v0, :cond_69

    .line 39
    sget v0, Llh0;->current_road_name:I

    sget v1, Loh0;->new_widget_daohang_gps_loading:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_c1

    .line 40
    :cond_69
    sget v0, Llh0;->current_road_name:I

    sget v1, Loh0;->widget_daohang_gps_loading:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_c1

    .line 41
    :cond_75
    sget p1, Llh0;->current_road_name:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_c1

    :cond_7b
    new-array v0, v6, [Ljava/lang/Object;

    const-string v3, "dealRoadNameInfo isCruise TextUtils.isEmpty(currentRoadName)"

    .line 42
    invoke-static {v5, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    sget v0, Llh0;->current_road_name:I

    invoke-virtual {p2, v0, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 44
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->j()Z

    move-result v0

    if-nez v0, :cond_c1

    if-eqz v1, :cond_9f

    .line 45
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    iget v0, v0, Lmb0;->a:I

    if-nez v0, :cond_c1

    .line 47
    :cond_9f
    sget v0, Llh0;->current_road_name:I

    invoke-virtual {p2, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 48
    invoke-static {}, Lvd;->m()Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 49
    sget v0, Llh0;->current_road_name:I

    sget v1, Loh0;->new_widget_daohang_gps_loading:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_c1

    .line 50
    :cond_b6
    sget v0, Llh0;->current_road_name:I

    sget v1, Loh0;->widget_daohang_gps_loading:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_c1
    :goto_c1
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 10

    .line 1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    .line 2
    const-class v0, Lcom/autonavi/autowidget/AutoWidgetProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "WEATHER_INFO_KEY"

    .line 3
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const-string v3, "AutoWidgetProvider"

    const-string v4, "dealWeatherInfoUI info={?}"

    .line 4
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x8

    if-eqz p3, :cond_95

    .line 5
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v4

    invoke-virtual {v4}, Lfb0;->e()Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v2

    const-string v5, "widgetWeatherInformation!=null roadname={?}"

    .line 6
    invoke-static {v3, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "\u00b0"

    if-nez v0, :cond_6f

    .line 8
    sget v0, Llh0;->cards_left_title:I

    invoke-virtual {p2, v0, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 10
    sget v0, Llh0;->cards_rigth_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 11
    sget p3, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 12
    sget p3, Llh0;->cards_setted_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 13
    sget p3, Llh0;->cards_unset_container:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 14
    sget p3, Llh0;->cards_right_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_c9

    .line 15
    :cond_6f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 16
    sget v0, Llh0;->cards_unset_left_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17
    sget p3, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 18
    sget p3, Llh0;->cards_setted_container:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    sget p3, Llh0;->cards_unset_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_c9

    :cond_95
    new-array p3, v2, [Ljava/lang/Object;

    const-string v0, "widgetWeatherInformation == null"

    .line 20
    invoke-static {v3, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->e()Ljava/lang/String;

    move-result-object p3

    .line 22
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c4

    .line 23
    sget v0, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 24
    sget v0, Llh0;->cards_setted_container:I

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    sget v0, Llh0;->cards_unset_container:I

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    sget v0, Llh0;->cards_right_container:I

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    sget v0, Llh0;->cards_left_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_c9

    .line 28
    :cond_c4
    sget p3, Llh0;->widget_cards_container_parent:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 29
    :goto_c9
    sget-boolean p3, Lhb0;->a:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 10

    .line 1
    invoke-static {}, Lvb0;->c()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    .line 3
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    .line 4
    sput-object p1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    .line 5
    :goto_12
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    const-string v1, "updateWidgetScreenShotBackgroundImage hasShotMap:{?}"

    const/16 v2, 0x8

    const-string v3, "AutoWidgetProvider"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_142

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_142

    .line 6
    sput-boolean v4, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    .line 7
    sget p1, Llh0;->widget_silence_close:I

    sget-boolean v6, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    if-eqz v6, :cond_2e

    const/4 v6, 0x0

    goto :goto_30

    :cond_2e
    const/16 v6, 0x8

    :goto_30
    invoke-virtual {p2, p1, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 8
    sget p1, Llh0;->widget_xunhang_close:I

    sget-boolean v6, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    if-eqz v6, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    invoke-virtual {p2, p1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-array p1, v4, [Ljava/lang/Object;

    .line 9
    sget-boolean v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p1, v5

    invoke-static {v3, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->k()Z

    move-result p1

    const-string v1, "updateWidgetScreenShotBackgroundImage tmpBitmap.getConfig() == Config.ARGB_8888 is true?"

    const-string v2, ",tmpBitmap.getConfig() "

    if-nez p1, :cond_e1

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->i()Z

    move-result p1

    if-nez p1, :cond_e1

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b()Z

    move-result p1

    if-eqz p1, :cond_a9

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateWidgetScreenShotBackgroundImage HalfScreenShot tmpBitmap.getConfig() == Config.ARGB_8888 is true?"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v6, :cond_7d

    goto :goto_7e

    :cond_7d
    const/4 v4, 0x0

    :goto_7e
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget p1, Llh0;->jingmo_widget_image:I

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 14
    sget p1, Llh0;->widget_image:I

    sget v1, Lkh0;->widget_shape_jingmo_background:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/graphics/Bitmap;)V

    goto/16 :goto_184

    .line 16
    :cond_a9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v6, :cond_bc

    goto :goto_bd

    :cond_bc
    const/4 v4, 0x0

    :goto_bd
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget p1, Llh0;->widget_image:I

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 18
    invoke-virtual {p0, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/graphics/Bitmap;)V

    goto/16 :goto_184

    .line 19
    :cond_e1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v6, :cond_f4

    goto :goto_f5

    :cond_f4
    const/4 v4, 0x0

    :goto_f5
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->k()Z

    move-result p1

    if-eqz p1, :cond_137

    .line 21
    invoke-virtual {p0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double p1, v1, v3

    if-lez p1, :cond_12c

    .line 22
    sget p1, Llh0;->daohang_widget_image:I

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 23
    invoke-virtual {p0, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/graphics/Bitmap;)V

    goto :goto_184

    .line 24
    :cond_12c
    sget p1, Llh0;->widget_image:I

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 25
    invoke-virtual {p0, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/graphics/Bitmap;)V

    goto :goto_184

    .line 26
    :cond_137
    sget p1, Llh0;->widget_image:I

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 27
    invoke-virtual {p0, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/graphics/Bitmap;)V

    goto :goto_184

    .line 28
    :cond_142
    sput-boolean v5, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    .line 29
    sget p1, Llh0;->widget_silence_close:I

    sget-boolean v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    if-eqz v0, :cond_14c

    const/4 v0, 0x0

    goto :goto_14e

    :cond_14c
    const/16 v0, 0x8

    :goto_14e
    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 30
    sget p1, Llh0;->widget_xunhang_close:I

    sget-boolean v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    if-eqz v0, :cond_158

    const/4 v2, 0x0

    :cond_158
    invoke-virtual {p2, p1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-array p1, v4, [Ljava/lang/Object;

    .line 31
    sget-boolean v0, Lcom/autonavi/autowidget/AutoWidgetProvider;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v5

    invoke-static {v3, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "tmpBitmap == null || tmpBitmap.isRecycled() 1"

    .line 32
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    sget p1, Llh0;->widget_image:I

    sget v0, Lkh0;->widget_drawable_whole_backgroud:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 34
    sget p1, Llh0;->jingmo_widget_image:I

    sget v0, Lkh0;->widget_drawable_whole_backgroud:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35
    sget p1, Llh0;->daohang_widget_image:I

    sget v0, Lkh0;->widget_drawable_whole_backgroud:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_184
    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "AutoWidgetProvider onDeleted super"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "AutoWidgetProvider onDeleted"

    .line 3
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDisabled(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "AutoWidgetProvider onDisabled super"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sput-boolean v0, Ltb0;->e:Z

    .line 3
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "AutoWidgetProvider onDisabled"

    .line 4
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ltb0;->a(Lgb0;)V

    .line 6
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    invoke-virtual {p1}, Lhc0;->a()V

    .line 7
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    invoke-virtual {p1}, Lcc0;->a()V

    .line 8
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProvider;->h:Lqc0;

    invoke-virtual {p1}, Lqc0;->a()V

    .line 9
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProvider;->i:Lgc0;

    invoke-virtual {p1}, Lgc0;->a()V

    .line 10
    invoke-static {v0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->handleWidgetEnableNotify(Z)V

    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "AutoWidgetProvider onEnabled super"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 2
    sput-boolean v1, Ltb0;->e:Z

    .line 3
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "AutoWidgetProvider onEnabled"

    .line 4
    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v2

    invoke-virtual {v2, p0}, Ltb0;->a(Lgb0;)V

    .line 6
    sget-object v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->f:Lhc0;

    invoke-virtual {v2}, Lhc0;->h()V

    .line 7
    sget-object v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->g:Lcc0;

    invoke-virtual {v2}, Lcc0;->d()V

    .line 8
    sget-object v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->h:Lqc0;

    invoke-virtual {v2}, Lqc0;->e()V

    .line 9
    sget-object v2, Lcom/autonavi/autowidget/AutoWidgetProvider;->i:Lgc0;

    invoke-virtual {v2}, Lgc0;->d()V

    .line 10
    invoke-static {v0, p1}, Lib0;->a(ILandroid/content/Context;)V

    .line 11
    invoke-static {v1}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->handleWidgetEnableNotify(Z)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 13

    const/4 v0, 0x0

    if-eqz p1, :cond_217

    if-nez p2, :cond_7

    goto/16 :goto_217

    .line 1
    :cond_7
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AutoWidgetProvider onReceive intent.getAction()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "AutoWidgetProvider"

    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lzb0;->c()Z

    move-result v1

    if-nez v1, :cond_2d

    return-void

    .line 4
    :cond_2d
    const-class v1, Lcom/autonavi/autowidget/AutoWidgetProvider;

    invoke-static {p1, v1}, Lzb0;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v1

    sput-boolean v1, Ltb0;->e:Z

    if-nez v1, :cond_41

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "AutoWidgetProvider"

    const-string v0, "AutoWidgetProvider onReceive reutrn !isWidgetAdded"

    .line 5
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_41
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    if-nez v1, :cond_56

    .line 7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "AutoWidgetProvider"

    const-string v1, "mWidgetManager is null  return\uff01"

    invoke-static {v0, v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_56
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    sget v4, Lnh0;->auto_widget_gongban_fourxthree_layout:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 9
    const-class v3, Lcom/autonavi/autowidget/AutoWidgetProvider;

    monitor-enter v3

    .line 10
    :try_start_64
    sget-object v4, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    const/4 v5, 0x4

    if-eqz v4, :cond_71

    sget-object v4, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-gtz v4, :cond_77

    .line 11
    :cond_71
    invoke-static {p1, v5}, Llb0;->a(Landroid/content/Context;I)Ljava/util/HashMap;

    move-result-object v4

    sput-object v4, Lcom/autonavi/autowidget/AutoWidgetProvider;->b:Ljava/util/HashMap;

    .line 12
    :cond_77
    monitor-exit v3
    :try_end_78
    .catchall {:try_start_64 .. :try_end_78} :catchall_214

    .line 13
    invoke-virtual {p0, v2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/widget/RemoteViews;)V

    .line 14
    invoke-virtual {p0, p1, v2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->d(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 15
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v3

    invoke-virtual {v3}, Lfb0;->h()Z

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_d3

    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_CONTROLL_SWITCH"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v3, "AUTO_STATUS_FOR_INTERNAL_WIDGET"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_bd

    :cond_a2
    const/4 p2, 0x0

    .line 17
    sput-object p2, Lpc0;->a:Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    .line 18
    sput v0, Lic0;->a:I

    .line 19
    sput v0, Lic0;->b:I

    const-string p2, ""

    .line 20
    sput-object p2, Lfb0;->j:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, p1, v2, v0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    .line 22
    invoke-virtual {p0, v2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f(Landroid/widget/RemoteViews;)V

    .line 23
    sget p2, Llh0;->home_company_setted_container:I

    invoke-virtual {v2, p2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 24
    sget p2, Llh0;->home_company_unset_container:I

    invoke-virtual {v2, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    :cond_bd
    :try_start_bd
    new-instance p2, Landroid/content/ComponentName;

    const-class v3, Lcom/autonavi/autowidget/AutoWidgetProvider;

    invoke-direct {p2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p2, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c7} :catch_c8

    goto :goto_d2

    :catch_c8
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "AutoWidgetProvider"

    const-string v1, "mWidgetManager.updateAppWidget ocuur a Exception!!!"

    .line 26
    invoke-static {v0, v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_d2
    return-void

    .line 27
    :cond_d3
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v3

    invoke-virtual {v3, p0}, Ltb0;->a(Lgb0;)V

    .line 28
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->d()V

    .line 29
    invoke-virtual {p0, v2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/widget/RemoteViews;)V

    .line 30
    invoke-static {}, Lzb0;->a()Z

    move-result v3

    if-nez v3, :cond_fc

    .line 31
    :try_start_e6
    new-instance p2, Landroid/content/ComponentName;

    const-class v3, Lcom/autonavi/autowidget/AutoWidgetProvider;

    invoke-direct {p2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p2, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_f0} :catch_f1

    goto :goto_fb

    :catch_f1
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "AutoWidgetProvider"

    const-string v1, "mWidgetManager.updateAppWidget ocuur a Exception!!!"

    .line 32
    invoke-static {v0, v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_fb
    return-void

    .line 33
    :cond_fc
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/4 v6, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x1

    const/16 v9, 0x9

    sparse-switch v7, :sswitch_data_222

    goto/16 :goto_196

    :sswitch_10d
    const-string v4, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_OIL_DISTANCE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/4 v5, 0x2

    goto/16 :goto_197

    :sswitch_118
    const-string v4, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_GPS_INFO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    goto/16 :goto_197

    :sswitch_122
    const-string v4, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_SILENCE_ROADNAME_INFO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/16 v5, 0xa

    goto/16 :goto_197

    :sswitch_12e
    const-string v4, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_ROAD_NAME_INFO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/16 v5, 0xb

    goto :goto_197

    :sswitch_139
    const-string v4, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_WEATHER_INFO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/16 v5, 0x9

    goto :goto_197

    :sswitch_144
    const-string v4, "action_internal_widget_auto_bitmap"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/4 v5, 0x0

    goto :goto_197

    :sswitch_14e
    const-string v4, "com.autonavi.amapauto.AUTO_WIDGET_AUDIO_UI_SWITCH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/4 v5, 0x7

    goto :goto_197

    :sswitch_158
    const-string v4, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_PARK_DISTANCE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/4 v5, 0x3

    goto :goto_197

    :sswitch_162
    const-string v4, "AUTO_GUIDE_INFO_FOR_INTERNAL_WIDGET"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/4 v5, 0x5

    goto :goto_197

    :sswitch_16c
    const-string v4, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_CAMERA_INFO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/16 v5, 0xc

    goto :goto_197

    :sswitch_177
    const-string v4, "AUTO_STATUS_FOR_INTERNAL_WIDGET"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/4 v5, 0x1

    goto :goto_197

    :sswitch_181
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_HOME_COMPANY_INFO"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/16 v5, 0x8

    goto :goto_197

    :sswitch_18c
    const-string v4, "com.autonavi.amapauto.AUTO_WIDGET_CONTROLL_SWITCH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_196

    const/4 v5, 0x6

    goto :goto_197

    :cond_196
    :goto_196
    const/4 v5, -0x1

    :goto_197
    packed-switch v5, :pswitch_data_258

    .line 34
    invoke-virtual {p0, p1, v2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    goto :goto_1e6

    .line 35
    :pswitch_19e
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->c(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_1e6

    .line 36
    :pswitch_1a2
    invoke-virtual {p0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->c()V

    .line 37
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_1e6

    .line 38
    :pswitch_1a9
    invoke-virtual {p0}, Lcom/autonavi/autowidget/AutoWidgetProvider;->c()V

    .line 39
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->h(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_1e6

    .line 40
    :pswitch_1b0
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->j(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_1e6

    .line 41
    :pswitch_1b4
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->d(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_1e6

    .line 42
    :pswitch_1b8
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p2

    invoke-virtual {p2}, Lfb0;->m()Z

    move-result p2

    invoke-virtual {p0, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->g(Landroid/widget/RemoteViews;Z)V

    goto :goto_1e6

    .line 43
    :pswitch_1c4
    invoke-virtual {p0, v0, v9}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(II)V

    .line 44
    invoke-virtual {p0, p1, v2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    goto :goto_1e7

    .line 45
    :pswitch_1cb
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_1e6

    .line 46
    :pswitch_1cf
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->e(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_1e6

    .line 47
    :pswitch_1d3
    sget p2, Lic0;->b:I

    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    goto :goto_1e6

    .line 48
    :pswitch_1d9
    sget p2, Lic0;->a:I

    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    goto :goto_1e6

    .line 49
    :pswitch_1df
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_1e6

    .line 50
    :pswitch_1e3
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProvider;->i(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    :goto_1e6
    const/4 v8, 0x0

    :goto_1e7
    if-nez v8, :cond_1f5

    .line 51
    sget-object p2, Lcom/autonavi/autowidget/AutoWidgetProvider;->a:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1f5

    if-eqz p2, :cond_213

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_213

    .line 52
    :cond_1f5
    :try_start_1f5
    new-instance p2, Landroid/content/ComponentName;

    const-class v3, Lcom/autonavi/autowidget/AutoWidgetProvider;

    invoke-direct {p2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p2, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    const-string p1, "AutoWidgetProvider"

    const-string p2, "mWidgetManager.updateAppWidget !!!"

    new-array v1, v0, [Ljava/lang/Object;

    .line 53
    invoke-static {p1, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_208
    .catch Ljava/lang/Exception; {:try_start_1f5 .. :try_end_208} :catch_209

    goto :goto_213

    :catch_209
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "AutoWidgetProvider"

    const-string v1, "mWidgetManager.updateAppWidget ocuur a Exception!!!"

    .line 54
    invoke-static {v0, v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_213
    :goto_213
    return-void

    :catchall_214
    move-exception p1

    .line 55
    :try_start_215
    monitor-exit v3
    :try_end_216
    .catchall {:try_start_215 .. :try_end_216} :catchall_214

    throw p1

    :cond_217
    :goto_217
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "AutoWidgetProvider"

    const-string v0, "[onReceive] context== null || intent == null."

    .line 56
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_222
    .sparse-switch
        -0x5962f83f -> :sswitch_18c
        -0x544f67a3 -> :sswitch_181
        -0x42aae4cd -> :sswitch_177
        -0x3e56f30b -> :sswitch_16c
        -0x2dbca0e -> :sswitch_162
        -0xd80f29 -> :sswitch_158
        0x1d05eaf3 -> :sswitch_14e
        0x2ac7027d -> :sswitch_144
        0x4d4f846c -> :sswitch_139
        0x55f8b8f6 -> :sswitch_12e
        0x6b8c46b1 -> :sswitch_122
        0x762746f6 -> :sswitch_118
        0x76983215 -> :sswitch_10d
    .end sparse-switch

    :pswitch_data_258
    .packed-switch 0x0
        :pswitch_1e3
        :pswitch_1df
        :pswitch_1d9
        :pswitch_1d3
        :pswitch_1cf
        :pswitch_1cb
        :pswitch_1c4
        :pswitch_1b8
        :pswitch_1b4
        :pswitch_1b0
        :pswitch_1a9
        :pswitch_1a2
        :pswitch_19e
    .end packed-switch
.end method

.method public onRestored(Landroid/content/Context;[I[I)V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "AutoWidgetProvider onRestored super"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onRestored(Landroid/content/Context;[I[I)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "AutoWidgetProvider onRestored"

    .line 3
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetProvider"

    const-string v3, "AutoWidgetProvider onUpdate super"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 2
    sput-boolean v1, Ltb0;->e:Z

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "AutoWidgetProvider onUpdate"

    .line 4
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
