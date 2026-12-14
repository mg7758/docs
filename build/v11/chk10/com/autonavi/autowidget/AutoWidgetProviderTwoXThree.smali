.class public Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;
.super Landroid/appwidget/AppWidgetProvider;
.source "AutoWidgetProviderTwoXThree.java"

# interfaces
.implements Lgb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Landroid/graphics/Bitmap;

.field public static c:Landroid/graphics/Bitmap;

.field public static d:Lhc0;

.field public static e:Lcc0;

.field public static f:Lqc0;

.field public static g:Lgc0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lhc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lhc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    .line 2
    new-instance v0, Lcc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    .line 3
    new-instance v0, Lqc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lqc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f:Lqc0;

    .line 4
    new-instance v0, Lgc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lgc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g:Lgc0;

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

    const-string v2, "Auto2X3WidgetProvider"

    const-string v3, "checkHandlerThread"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    if-nez v1, :cond_ca

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkHandlerThread handlerThread.isAlive() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_48

    :cond_46
    const-string v3, "false(null)"

    :goto_48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " handlerThread.isInterrupted() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree$a;->a()Landroid/os/HandlerThread;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree$a;->a()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_65

    :cond_63
    const-string v3, "true(null)"

    :goto_65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v0, Lhc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lhc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    .line 6
    new-instance v0, Lcc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    .line 7
    new-instance v0, Lqc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lqc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f:Lqc0;

    .line 8
    new-instance v0, Lgc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lgc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g:Lgc0;

    .line 9
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    invoke-virtual {v0}, Lhc0;->h()V

    .line 10
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    invoke-virtual {v0}, Lcc0;->d()V

    .line 11
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f:Lqc0;

    invoke-virtual {v0}, Lqc0;->e()V

    .line 12
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g:Lgc0;

    invoke-virtual {v0}, Lgc0;->d()V

    goto/16 :goto_146

    :cond_ca
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages"

    .line 13
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    if-eqz v1, :cond_104

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages searchHandler!=null"

    .line 15
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    invoke-virtual {v1}, Lhc0;->d()Z

    move-result v1

    if-nez v1, :cond_f0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages searchHandler!=null !searchHandler.hasOilMessage()"

    .line 17
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    invoke-virtual {v1}, Lhc0;->i()V

    .line 19
    :cond_f0
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    invoke-virtual {v1}, Lhc0;->e()Z

    move-result v1

    if-nez v1, :cond_104

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages searchHandler!=null !searchHandler.hasParkMessage()"

    .line 20
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    invoke-virtual {v1}, Lhc0;->g()V

    .line 22
    :cond_104
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    if-eqz v1, :cond_11a

    invoke-virtual {v1}, Lcc0;->b()Z

    move-result v1

    if-nez v1, :cond_11a

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages !widgetHomeCompanyCheckHandler.hasHomeCompanyMessage()"

    .line 23
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    invoke-virtual {v1}, Lcc0;->d()V

    .line 25
    :cond_11a
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f:Lqc0;

    if-eqz v1, :cond_130

    invoke-virtual {v1}, Lqc0;->b()Z

    move-result v1

    if-nez v1, :cond_130

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHandlerThread restart messages !widgetWeatherUpdateHandler.hasWeatherMessage()"

    .line 26
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f:Lqc0;

    invoke-virtual {v1}, Lqc0;->e()V

    .line 28
    :cond_130
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g:Lgc0;

    if-eqz v1, :cond_146

    invoke-virtual {v1}, Lgc0;->b()Z

    move-result v1

    if-nez v1, :cond_146

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "checkHandlerThread restart messages !widgetPoiReverserUpdateHandler.hasPoiReverserMessage()"

    .line 29
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g:Lgc0;

    invoke-virtual {v0}, Lgc0;->d()V

    :cond_146
    :goto_146
    return-void
.end method

.method public static e()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Auto2X3WidgetProvider"

    const-string v3, "checkHomeCompany"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    if-nez v1, :cond_8b

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkHomeCompany handlerThread.isAlive() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_48

    :cond_46
    const-string v3, "false(null)"

    :goto_48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " handlerThread.isInterrupted() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_65

    :cond_63
    const-string v3, "true(null)"

    :goto_65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v0, Lcc0;

    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcc0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    .line 6
    invoke-virtual {v0}, Lcc0;->d()V

    goto :goto_a8

    :cond_8b
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "checkHomeCompany restart messages"

    .line 7
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Lcc0;->b()Z

    move-result v1

    if-nez v1, :cond_a8

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "checkHomeCompany restart messages !widgetHomeCompanyCheckHandler.hasHomeCompanyMessage()"

    .line 9
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    invoke-virtual {v0}, Lcc0;->d()V

    :cond_a8
    :goto_a8
    return-void
.end method

.method public static f()V
    .registers 0

    return-void
.end method

.method public static g()Landroid/os/HandlerThread;
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree$a;->a()Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()D
    .registers 3

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final a(II)V
    .registers 6

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 64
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

    .line 65
    invoke-static {p2, v0, p1, v1}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Auto2X3WidgetProvider"

    const-string v3, "Auto2X3WidgetProvider onReceive dealSilenceModeCloseButton"

    .line 59
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WidgetEnabler.is2x3WidgetEnabled="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lhb0;->b:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    sput-boolean v0, Lhb0;->b:Z

    .line 62
    invoke-virtual {p0, p1, p2, v0}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    .line 63
    invoke-static {}, Lkb0;->b()V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;I)V
    .registers 4

    .line 10
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 7

    .line 11
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->e()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v0, "\u00b0"

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p3, :cond_53

    .line 13
    sget p3, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 14
    sget p3, Llh0;->widget_twoxthree_cards_setted_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 15
    sget p3, Llh0;->widget_twoxthree_cards_unset_container:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16
    sget p3, Llh0;->widget_twoxthree_cards_left_title:I

    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->d()Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    move-result-object p1

    if-eqz p1, :cond_4d

    .line 18
    sget p3, Llh0;->widget_twoxthree_cards_right_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    sget p3, Llh0;->widget_twoxthree_cards_rigth_title:I

    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_88

    .line 21
    :cond_4d
    sget p1, Llh0;->widget_twoxthree_cards_right_container:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_88

    .line 22
    :cond_53
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->d()Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    move-result-object p1

    if-eqz p1, :cond_83

    .line 23
    sget p3, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 24
    sget p3, Llh0;->widget_twoxthree_cards_setted_container:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    sget p3, Llh0;->widget_twoxthree_cards_unset_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    sget p3, Llh0;->widget_twoxthree_cards_unset_left_title:I

    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_88

    .line 28
    :cond_83
    sget p1, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_88
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V
    .registers 5

    .line 29
    sget-boolean v0, Lhb0;->b:Z

    if-eqz v0, :cond_22

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 32
    invoke-virtual {p0, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g(Landroid/widget/RemoteViews;)V

    .line 33
    invoke-virtual {p0, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->h(Landroid/widget/RemoteViews;)V

    .line 34
    sget p1, Llh0;->widget_twoxthree_xunhang_container:I

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35
    sget p1, Llh0;->widget_twoxthree_daohang_container:I

    const/16 p3, 0x8

    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 36
    sget p1, Llh0;->widget_twoxthree_silce_container:I

    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_22
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V
    .registers 5

    .line 5
    sget-boolean v0, Lhb0;->b:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->k()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    goto :goto_28

    .line 7
    :cond_12
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-boolean v0, Lhb0;->b:Z

    if-eqz v0, :cond_25

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    goto :goto_28

    .line 9
    :cond_25
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_28
    return-void
.end method

.method public final a(Landroid/widget/RemoteViews;)V
    .registers 6

    .line 1
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->m()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Auto2X3WidgetProvider onReceive isMuted="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Auto2X3WidgetProvider"

    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2b

    .line 3
    sget v0, Llh0;->audio_widget_mute_switch:I

    sget v1, Lkh0;->auto_widget_audio_mute_btn_day_selector:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_32

    .line 4
    :cond_2b
    sget v0, Llh0;->audio_widget_mute_switch:I

    sget v1, Lkh0;->auto_widget_audio_btn_day_selector:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_32
    return-void
.end method

.method public final a(Landroid/widget/RemoteViews;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 8

    .line 49
    sget v0, Llh0;->widget_twoxthree_home_company_setted_container:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50
    sget v0, Llh0;->widget_twoxthree_home_company_unset_container:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz p2, :cond_2a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_13

    goto :goto_40

    .line 51
    :cond_13
    sget p2, Llh0;->widget_twoxthree_home_company_setted_resultTip_title:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\u5230\u516c\u53f8"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_40

    .line 52
    :cond_2a
    sget p2, Llh0;->widget_twoxthree_home_company_setted_resultTip_title:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\u5230\u5bb6"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53
    :goto_40
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4c

    .line 54
    sget p2, Llh0;->widget_twoxthree_home_company_setted_resultTip_content:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_67

    .line 55
    :cond_4c
    sget p2, Llh0;->widget_twoxthree_home_company_setted_resultTip_content:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 56
    sget p2, Llh0;->widget_twoxthree_home_company_setted_resultTip_content:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u9014\u5f84:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_67
    if-eqz p5, :cond_74

    .line 57
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_74

    .line 58
    sget p2, Llh0;->widget_twoxthree_home_company_setted_resultTip_icon:I

    invoke-virtual {p1, p2, p5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_74
    return-void
.end method

.method public final a(Landroid/widget/RemoteViews;Z)V
    .registers 9

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_15

    .line 37
    sget p2, Llh0;->widget_twoxthree_gohome_gocompany_container_parent:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 38
    sget p2, Llh0;->widget_twoxthree_home_company_setted_container:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 39
    sget p2, Llh0;->widget_twoxthree_home_company_unset_container:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_67

    .line 40
    :cond_15
    sget-object v2, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmb0;

    .line 41
    sget-object v3, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmb0;

    .line 42
    sget-object v4, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmb0;

    if-eqz v2, :cond_58

    .line 43
    iget v2, v2, Lmb0;->a:I

    if-ne v2, v1, :cond_58

    if-eqz v3, :cond_58

    iget v2, v3, Lmb0;->a:I

    if-ne v2, v1, :cond_58

    if-eqz v4, :cond_5d

    .line 44
    iget v2, v4, Lmb0;->a:I

    if-eq v2, v1, :cond_52

    if-nez v2, :cond_5d

    if-nez p2, :cond_5d

    .line 45
    :cond_52
    sget p2, Llh0;->widget_twoxthree_gohome_gocompany_container_parent:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5d

    .line 46
    :cond_58
    sget p2, Llh0;->widget_twoxthree_gohome_gocompany_container_parent:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 47
    :cond_5d
    :goto_5d
    sget p2, Llh0;->widget_twoxthree_home_company_unset_container:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 48
    sget p2, Llh0;->widget_twoxthree_home_company_setted_container:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_67
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 5

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 42
    invoke-virtual {p0, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->i(Landroid/widget/RemoteViews;)V

    .line 43
    sget p1, Llh0;->widget_twoxthree_xunhang_container:I

    const/16 v0, 0x8

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 44
    sget p1, Llh0;->widget_twoxthree_daohang_container:I

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 45
    sget p1, Llh0;->widget_twoxthree_silce_container:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;I)V
    .registers 4

    .line 18
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Auto2X3WidgetProvider"

    const-string v3, "Auto2X3WidgetProvider onReceive AUTO_STATUS_FOR_INTERNAL_WIDGET"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WidgetEnabler.is2x3WidgetEnabled="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lhb0;->b:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_3c

    :try_start_24
    const-string v1, "extra_auto_state"

    .line 3
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p3

    if-eqz p3, :cond_3c

    .line 4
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

    .line 5
    invoke-static {v2, p3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_3c
    const/4 p3, 0x0

    .line 6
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

    .line 7
    sget-boolean v1, Lhb0;->b:Z

    if-nez v1, :cond_5b

    .line 8
    invoke-virtual {p0, p1, p2, v1}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    goto :goto_87

    :cond_5b
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne p3, v2, :cond_63

    .line 9
    invoke-virtual {p0, p1, p2, v3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    goto :goto_87

    :cond_63
    const/16 v2, 0x9

    if-eq p3, v2, :cond_70

    const/16 v2, 0xc

    if-ne p3, v2, :cond_6c

    goto :goto_70

    .line 10
    :cond_6c
    invoke-virtual {p0, p1, p2, v1}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    goto :goto_87

    .line 11
    :cond_70
    :goto_70
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;->isInNavi()Z

    move-result v1

    if-eqz v1, :cond_77

    return-void

    .line 12
    :cond_77
    invoke-virtual {p0}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b()Z

    move-result v1

    if-eqz v1, :cond_81

    .line 13
    invoke-static {v3}, Lkb0;->a(Z)V

    goto :goto_84

    .line 14
    :cond_81
    invoke-static {v0}, Lkb0;->a(Z)V

    .line 15
    :goto_84
    invoke-virtual {p0, p1, p2, v3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_87
    const/4 v1, 0x2

    if-ne p3, v1, :cond_8f

    .line 16
    sput-boolean v0, Lhb0;->b:Z

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :cond_8f
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V
    .registers 8

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Auto2X3WidgetProvider"

    const-string v2, "updateCruiseCameraInfo"

    .line 19
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_c4

    new-array v0, p1, [Ljava/lang/Object;

    const-string v2, "updateCruiseCameraInfo isCruise"

    .line 21
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_26

    new-array p3, p1, [Ljava/lang/Object;

    const-string v0, "updateCruiseCameraInfo isCruise cameraInfo == null getCameraInfo()"

    .line 22
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    sget-object p3, Lub0;->m:Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    :cond_26
    const/16 v0, 0x8

    if-eqz p3, :cond_b8

    .line 24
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

    .line 25
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    if-eqz v1, :cond_5f

    .line 26
    iget v1, v1, Lmb0;->a:I

    if-nez v1, :cond_59

    goto :goto_5f

    .line 27
    :cond_59
    sget v1, Llh0;->widget_twoxthree_xunhang_camera_container:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_64

    .line 28
    :cond_5f
    :goto_5f
    sget v1, Llh0;->widget_twoxthree_xunhang_camera_container:I

    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 29
    :goto_64
    iget v1, p3, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;->d:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_8c

    .line 30
    sget v1, Llh0;->widget_twoxthree_xunhang_camera_speed:I

    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 31
    sget p1, Llh0;->widget_twoxthree_xunhang_camera:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 32
    sget p1, Llh0;->widget_twoxthree_xunhang_camera_speed:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p3, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;->f:I

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_c4

    .line 33
    :cond_8c
    sget v1, Llh0;->widget_twoxthree_xunhang_camera_speed:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 34
    sget v0, Llh0;->widget_twoxthree_xunhang_camera:I

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35
    iget p1, p3, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;->d:I

    invoke-static {p1}, Lpb0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_c4

    .line 36
    sget-object p1, Lpb0;->a:Ljava/util/Map;

    iget p3, p3, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_c4

    .line 37
    sget p3, Llh0;->widget_twoxthree_xunhang_camera:I

    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_c4

    :cond_b8
    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "dealCameraInfo isCruise cameraInfo==null"

    .line 38
    invoke-static {v1, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    sget p1, Llh0;->widget_twoxthree_xunhang_camera_container:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_c4
    :goto_c4
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V
    .registers 7

    .line 46
    sget p3, Lic0;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-lez p3, :cond_18

    .line 47
    sget p3, Llh0;->widget_twoxthree_oil_distance:I

    invoke-virtual {p2, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 48
    sget p3, Llh0;->widget_twoxthree_oil_distance:I

    sget v2, Lic0;->a:I

    invoke-static {v2}, Lzb0;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1d

    .line 49
    :cond_18
    sget p3, Llh0;->widget_twoxthree_oil_distance:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50
    :goto_1d
    sget p3, Lic0;->b:I

    if-lez p3, :cond_32

    .line 51
    sget p3, Llh0;->widget_twoxthree_park_distance:I

    invoke-virtual {p2, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 52
    sget p3, Llh0;->widget_twoxthree_park_distance:I

    sget v2, Lic0;->b:I

    invoke-static {v2}, Lzb0;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_37

    .line 53
    :cond_32
    sget p3, Llh0;->widget_twoxthree_park_distance:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 54
    :goto_37
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    const/4 p3, 0x0

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    .line 56
    sget p1, Llh0;->widget_twoxthree_xunhang_container:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 57
    sget p1, Llh0;->widget_twoxthree_daohang_container:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 58
    sget p1, Llh0;->widget_twoxthree_silce_container:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final b(Landroid/widget/RemoteViews;)V
    .registers 2

    .line 40
    invoke-virtual {p0, p1}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->j(Landroid/widget/RemoteViews;)V

    return-void
.end method

.method public final b(Landroid/widget/RemoteViews;Z)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_10

    .line 59
    sget p2, Llh0;->widget_twoxthree_daohang_guideinfo_container:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 60
    sget p2, Llh0;->widget_twoxthree_daohang_nogps_container:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1a

    .line 61
    :cond_10
    sget p2, Llh0;->widget_twoxthree_daohang_guideinfo_container:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 62
    sget p2, Llh0;->widget_twoxthree_daohang_nogps_container:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1a
    return-void
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .registers 6

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v2, v0, v3

    aput-object v4, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const-string v1, "[100000261][4][%d][%d][%d][%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTO_BASE"

    const v2, 0x5f5e205

    const/16 v3, 0xa

    .line 41
    invoke-static {v1, v2, v0, v3}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 6

    .line 1
    :try_start_0
    sget v0, Llh0;->widget_twoxthree_go_home_container:I

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1}, Lob0;->h(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 3
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 4
    sget v0, Llh0;->widget_twoxthree_go_company_container:I

    .line 5
    invoke-static {p1, v1}, Lob0;->g(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 6
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 7
    sget v0, Llh0;->widget_twoxthree_home_company_setted_container:I

    .line 8
    invoke-static {p1, v1}, Lob0;->i(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 9
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 10
    sget v0, Llh0;->widget_twoxthree_set_destination_container:I

    .line 11
    invoke-static {p1, v1}, Lob0;->c(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 12
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 13
    sget v0, Llh0;->widget_twoxthree_oil_container:I

    .line 14
    invoke-static {p1, v1}, Lob0;->a(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 15
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 16
    sget v0, Llh0;->widget_twoxthree_park_container:I

    .line 17
    invoke-static {p1, v1}, Lob0;->b(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 18
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 19
    sget v0, Llh0;->widget_twoxthree_mute_switch:I

    .line 20
    invoke-static {p1, v1}, Lob0;->d(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 21
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 22
    sget v0, Llh0;->widget_twoxthree_image:I

    invoke-static {p1, v1}, Lob0;->e(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 23
    sget v0, Llh0;->widget_twoxthree_container:I

    .line 24
    invoke-static {p1, v1}, Lob0;->e(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 25
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 26
    sget v0, Llh0;->widget_twoxthree_silce_container:I

    .line 27
    invoke-static {p1, v1}, Lob0;->e(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 28
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5b} :catch_5c

    goto :goto_67

    :catch_5c
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Auto2X3WidgetProvider"

    const-string v1, "occur a exception when AutoWidgetAction.getXXXAction"

    .line 29
    invoke-static {v0, v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_67
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Auto2X3WidgetProvider"

    const-string v3, "dealCameraInfo"

    .line 30
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-boolean v1, Lhb0;->b:Z

    if-eqz v1, :cond_2b

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "dealCameraInfo isCruise"

    .line 32
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "CAMERA_INFO_KEY"

    .line 33
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    goto :goto_3b

    .line 35
    :cond_2b
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->k()Z

    move-result p3

    if-eqz p3, :cond_36

    goto :goto_3b

    .line 36
    :cond_36
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_3b
    return-void
.end method

.method public final c(Landroid/widget/RemoteViews;)V
    .registers 2

    .line 37
    invoke-virtual {p0, p1}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e(Landroid/widget/RemoteViews;)V

    .line 38
    invoke-virtual {p0, p1}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f(Landroid/widget/RemoteViews;)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d(Landroid/widget/RemoteViews;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 9

    .line 31
    sget-boolean p1, Lec0;->a:Z

    if-eqz p1, :cond_11

    .line 32
    sget v2, Lec0;->b:I

    sget-object v3, Lec0;->c:Ljava/lang/String;

    sget-object v4, Lec0;->d:Ljava/lang/String;

    sget-object v5, Lec0;->e:Landroid/graphics/Bitmap;

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/widget/RemoteViews;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 33
    :cond_11
    sget-boolean p1, Lec0;->a:Z

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 6

    .line 34
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->i()Z

    move-result p3

    if-eqz p3, :cond_1d

    sget-boolean p3, Lhb0;->b:Z

    if-eqz p3, :cond_1d

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "Auto2X3WidgetProvider"

    const-string v1, "dealRoadNameInfo isCruise"

    .line 35
    invoke-static {v0, v1, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    goto :goto_2d

    .line 37
    :cond_1d
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->k()Z

    move-result p3

    if-eqz p3, :cond_28

    goto :goto_2d

    .line 38
    :cond_28
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_2d
    return-void
.end method

.method public final d(Landroid/widget/RemoteViews;)V
    .registers 5

    .line 39
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/16 v1, 0xcd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 40
    sget v1, Llh0;->widget_twoxthree_daohang_traffic_container:I

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget v0, v0, Lmb0;->a:I

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 41
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/16 v1, 0xcc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 42
    sget v1, Llh0;->widget_twoxthree_eta_container:I

    if-eqz v0, :cond_2e

    iget v2, v0, Lmb0;->a:I

    :cond_2e
    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 43
    sget v0, Llh0;->widget_twoxthree_mute_switch:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 10

    .line 13
    sget-object p1, Lub0;->o:Ljava/util/List;

    const/4 v0, 0x4

    const-string v1, "Auto2X3WidgetProvider"

    const/4 v2, 0x0

    if-eqz p1, :cond_b3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_b3

    :cond_10
    const/4 p1, 0x0

    .line 14
    sget-object v3, Lub0;->n:Ljava/util/List;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_23

    .line 15
    sget-object p1, Lub0;->n:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/widget/jni/NaviCamera;

    :cond_23
    const/4 v3, -0x1

    if-eqz p1, :cond_34

    .line 16
    iget v3, p1, Lcom/autonavi/amapauto/widget/jni/NaviCamera;->type:I

    .line 17
    iget-object p1, p1, Lcom/autonavi/amapauto/widget/jni/NaviCamera;->speed:[I

    if-eqz p1, :cond_32

    array-length v4, p1

    if-lez v4, :cond_32

    aget p1, p1, v2

    goto :goto_35

    :cond_32
    const/4 p1, 0x0

    goto :goto_35

    :cond_34
    const/4 p1, -0x1

    :goto_35
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "updateGuideInfoCameraUI(). naviCameraType:{?},naviCameraSpeed:{?}"

    invoke-static {v1, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x8

    if-nez v3, :cond_80

    if-lez p1, :cond_69

    const/16 v0, 0xff

    if-ne p1, v0, :cond_55

    goto :goto_69

    .line 19
    :cond_55
    sget v0, Llh0;->widget_twoxthree_daohang_camera_speed:I

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20
    sget v0, Llh0;->widget_twoxthree_daohang_camera:I

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 21
    sget v0, Llh0;->widget_twoxthree_daohang_camera_speed:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_7a

    .line 22
    :cond_69
    :goto_69
    sget p1, Llh0;->widget_twoxthree_daohang_camera:I

    sget v0, Lkh0;->widget_drawable_auto_ic_edog_measure_speed_loading:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 23
    sget p1, Llh0;->widget_twoxthree_daohang_camera_speed:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 24
    sget p1, Llh0;->widget_twoxthree_daohang_camera:I

    invoke-virtual {p2, p1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    :goto_7a
    sget p1, Llh0;->widget_twoxthree_daohang_camera_icon_container:I

    invoke-virtual {p2, p1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_b2

    .line 26
    :cond_80
    invoke-static {v3}, Lpb0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_ad

    .line 27
    sget p1, Llh0;->widget_twoxthree_daohang_camera_speed:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 28
    sget p1, Llh0;->widget_twoxthree_daohang_camera:I

    invoke-virtual {p2, p1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 29
    sget-object p1, Lpb0;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_a7

    .line 30
    sget v0, Llh0;->widget_twoxthree_daohang_camera:I

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 31
    :cond_a7
    sget p1, Llh0;->widget_twoxthree_daohang_camera_icon_container:I

    invoke-virtual {p2, p1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_b2

    .line 32
    :cond_ad
    sget p1, Llh0;->widget_twoxthree_daohang_camera_icon_container:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_b2
    return-void

    :cond_b3
    :goto_b3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "updateGuideInfoCameraUI(). naviInfo null"

    .line 33
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    sget p1, Llh0;->widget_twoxthree_daohang_camera_icon_container:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 4

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 12
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;)V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Auto2X3WidgetProvider"

    const-string v3, "initJingmoAdapter \u521d\u59cb\u5316\u9759\u9ed8\u6001"

    .line 35
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    .line 37
    sget v2, Llh0;->widget_twoxthree_set_destination_container_parent:I

    if-eqz v1, :cond_1e

    iget v1, v1, Lmb0;->a:I

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 38
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    .line 39
    sget v2, Llh0;->widget_twoxthree_park_container:I

    if-eqz v1, :cond_36

    iget v3, v1, Lmb0;->a:I

    goto :goto_37

    :cond_36
    const/4 v3, 0x0

    :goto_37
    invoke-virtual {p1, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 40
    sget-object v2, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmb0;

    .line 41
    sget v3, Llh0;->widget_twoxthree_oil_container:I

    if-eqz v2, :cond_4e

    iget v4, v2, Lmb0;->a:I

    goto :goto_4f

    :cond_4e
    const/4 v4, 0x0

    :goto_4f
    invoke-virtual {p1, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v3, 0x8

    if-eqz v1, :cond_65

    .line 42
    iget v1, v1, Lmb0;->a:I

    if-ne v1, v3, :cond_65

    if-eqz v2, :cond_65

    iget v1, v2, Lmb0;->a:I

    if-ne v1, v3, :cond_65

    .line 43
    sget v1, Llh0;->widget_twoxthree_park_oil_container_parent:I

    invoke-virtual {p1, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 44
    :cond_65
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    .line 45
    sget v2, Llh0;->widget_twoxthree_go_home_container:I

    if-eqz v1, :cond_79

    iget v4, v1, Lmb0;->a:I

    goto :goto_7a

    :cond_79
    const/4 v4, 0x0

    :goto_7a
    invoke-virtual {p1, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 46
    sget-object v2, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmb0;

    .line 47
    sget v4, Llh0;->widget_twoxthree_go_company_container:I

    if-eqz v2, :cond_91

    iget v5, v2, Lmb0;->a:I

    goto :goto_92

    :cond_91
    const/4 v5, 0x0

    :goto_92
    invoke-virtual {p1, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 48
    sget-object v4, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmb0;

    if-eqz v1, :cond_c0

    .line 49
    iget v1, v1, Lmb0;->a:I

    if-ne v1, v3, :cond_c0

    if-eqz v2, :cond_c0

    iget v1, v2, Lmb0;->a:I

    if-ne v1, v3, :cond_c0

    if-eqz v4, :cond_c5

    .line 50
    iget v1, v4, Lmb0;->a:I

    if-eq v1, v3, :cond_ba

    if-nez v1, :cond_c5

    sget-boolean v1, Lec0;->a:Z

    if-nez v1, :cond_c5

    .line 51
    :cond_ba
    sget v1, Llh0;->widget_twoxthree_gohome_gocompany_container_parent:I

    invoke-virtual {p1, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_c5

    .line 52
    :cond_c0
    sget v1, Llh0;->widget_twoxthree_gohome_gocompany_container_parent:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53
    :cond_c5
    :goto_c5
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    if-eqz v1, :cond_e3

    .line 54
    iget v1, v1, Lmb0;->a:I

    if-ne v1, v3, :cond_e3

    .line 55
    sget v1, Llh0;->widget_twoxthree_cards_setted_container:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 56
    sget v0, Llh0;->widget_twoxthree_cards_unset_container:I

    invoke-virtual {p1, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_ed

    .line 57
    :cond_e3
    sget v1, Llh0;->widget_twoxthree_cards_setted_container:I

    invoke-virtual {p1, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 58
    sget v1, Llh0;->widget_twoxthree_cards_unset_container:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_ed
    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 9
    sget-object v3, Lub0;->o:Ljava/util/List;

    const-string v4, "Auto2X3WidgetProvider"

    const/4 v5, 0x0

    if-eqz v3, :cond_30a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_30a

    .line 10
    :cond_15
    sget-object v3, Lub0;->o:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;

    .line 11
    iget-object v6, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoData:Ljava/util/List;

    iget v7, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoFlag:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;

    iget-object v6, v6, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->segmentRemainDistAuto:Ljava/lang/String;

    .line 12
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, ""

    const/16 v9, 0x8

    if-nez v7, :cond_95

    .line 13
    sget v7, Loh0;->km:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5f

    .line 14
    sget v7, Llh0;->widget_twoxthree_next_road_distance_tv:I

    sget v10, Loh0;->km:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 15
    sget v6, Llh0;->widget_twoxthree_next_road_distance_unit_tv:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16
    sget v6, Llh0;->widget_twoxthree_next_road_distance_unit_tv:I

    sget v7, Loh0;->km:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_95

    .line 17
    :cond_5f
    sget v7, Loh0;->route_meter:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8b

    .line 18
    sget v7, Llh0;->widget_twoxthree_next_road_distance_tv:I

    sget v10, Loh0;->route_meter:I

    .line 19
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-virtual {v2, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 21
    sget v6, Llh0;->widget_twoxthree_next_road_distance_unit_tv:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    sget v6, Llh0;->widget_twoxthree_next_road_distance_unit_tv:I

    sget v7, Loh0;->route_meter:I

    .line 23
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 24
    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_95

    .line 25
    :cond_8b
    sget v7, Llh0;->widget_twoxthree_next_road_distance_tv:I

    invoke-virtual {v2, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 26
    sget v6, Llh0;->widget_twoxthree_next_road_distance_unit_tv:I

    invoke-virtual {v2, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    :cond_95
    :goto_95
    sget v6, Llh0;->widget_twoxthree_next_road_name_tv:I

    iget-object v7, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoData:Ljava/util/List;

    iget v10, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoFlag:I

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;

    iget-object v7, v7, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->nextRouteName:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 28
    sget-object v6, Lub0;->p:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-static {v6}, Lyh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lyh0;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1b8

    .line 29
    invoke-virtual {v6}, Lyh0;->j()[B

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-nez v11, :cond_e6

    .line 30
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

    .line 31
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v11, v5

    .line 32
    invoke-virtual {v6}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v7

    .line 33
    invoke-virtual {v6}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v12

    const-string v6, "online:{?} \u8f6c\u5411\u4fe1\u606f\uff1a icon:{?} roundNum:{?}"

    .line 34
    invoke-static {v4, v6, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17d

    .line 35
    :cond_e6
    invoke-virtual {v6}, Lyh0;->j()[B

    move-result-object v11

    invoke-static {v11}, Lzb0;->a([B)[I

    move-result-object v11

    .line 36
    invoke-virtual {v6}, Lyh0;->l()I

    move-result v14

    .line 37
    invoke-virtual {v6}, Lyh0;->k()I

    move-result v15

    .line 38
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ", onlineIcon="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lyh0;->j()[B

    move-result-object v9

    if-nez v9, :cond_109

    const-string v9, "null"

    goto :goto_12a

    :cond_109
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lyh0;->j()[B

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lyh0;->j()[B

    move-result-object v13

    array-length v13, v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_12a
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    const-string v13, "online:{?} \u8f6c\u5411\u4fe1\u606f\uff1a icon:{?} roundNum:{?} bitmapWidth:{?} bitmapHeight:{?}"

    if-lez v14, :cond_18b

    if-gtz v15, :cond_13e

    goto :goto_18b

    :cond_13e
    if-eqz v11, :cond_14c

    .line 39
    array-length v9, v11

    if-lez v9, :cond_14c

    .line 40
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v14, v15, v9}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_14e

    :cond_14c
    const/16 v16, 0x0

    :goto_14e
    new-array v9, v10, [Ljava/lang/Object;

    .line 41
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v5

    .line 42
    invoke-virtual {v6}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    .line 43
    invoke-virtual {v6}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v12

    invoke-virtual {v6}, Lyh0;->l()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v9, v11

    .line 44
    invoke-virtual {v6}, Lyh0;->k()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x4

    aput-object v6, v9, v10

    .line 45
    invoke-static {v4, v13, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v10, v16

    :goto_17d
    if-eqz v10, :cond_1b8

    .line 46
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_1b8

    .line 47
    sget v4, Llh0;->widget_twoxthree_turn_info_iv:I

    invoke-virtual {v2, v4, v10}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_1b8

    .line 48
    :cond_18b
    :goto_18b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "width\u3001height must be > 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-array v2, v10, [Ljava/lang/Object;

    .line 49
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v6}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    .line 50
    invoke-virtual {v6}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v2, v5

    .line 51
    invoke-static {v4, v13, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 52
    :cond_1b8
    :goto_1b8
    iget-wide v9, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->routeRemainTime:D

    double-to-int v4, v9

    invoke-static {v4}, Lzb0;->a(I)Lzb0$d;

    move-result-object v4

    .line 53
    iget v6, v4, Lzb0$d;->b:I

    if-lez v6, :cond_1c5

    const/4 v6, 0x1

    goto :goto_1c6

    :cond_1c5
    const/4 v6, 0x0

    .line 54
    :goto_1c6
    iget-object v3, v3, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->routeRemainDistAuto:Ljava/lang/String;

    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_254

    if-eqz v6, :cond_1e2

    .line 56
    sget v9, Llh0;->widget_twoxthree_total_distance_container:I

    const/16 v10, 0x8

    invoke-virtual {v2, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 57
    sget v9, Llh0;->widget_bottom_internal:I

    invoke-virtual {v2, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 58
    sget v9, Llh0;->widget_twoxthree_total_twdistance_container:I

    invoke-virtual {v2, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1f3

    :cond_1e2
    const/16 v10, 0x8

    .line 59
    sget v9, Llh0;->widget_twoxthree_total_distance_container:I

    invoke-virtual {v2, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 60
    sget v9, Llh0;->widget_bottom_internal:I

    invoke-virtual {v2, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 61
    sget v9, Llh0;->widget_twoxthree_total_twdistance_container:I

    invoke-virtual {v2, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 62
    :goto_1f3
    sget v9, Loh0;->km:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_224

    if-eqz v6, :cond_204

    .line 63
    sget v9, Llh0;->widget_twoxthree_twtotal_distance:I

    goto :goto_206

    :cond_204
    sget v9, Llh0;->widget_twoxthree_total_distance:I

    :goto_206
    sget v10, Loh0;->km:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v6, :cond_218

    .line 64
    sget v3, Llh0;->widget_twoxthree_twtotal_distance_unit:I

    goto :goto_21a

    :cond_218
    sget v3, Llh0;->widget_twoxthree_total_distance_unit:I

    :goto_21a
    sget v6, Loh0;->km:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_254

    .line 65
    :cond_224
    sget v9, Loh0;->route_meter:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_254

    if-eqz v6, :cond_235

    .line 66
    sget v9, Llh0;->widget_twoxthree_twtotal_distance:I

    goto :goto_237

    :cond_235
    sget v9, Llh0;->widget_twoxthree_total_distance:I

    :goto_237
    sget v10, Loh0;->route_meter:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v6, :cond_249

    .line 67
    sget v3, Llh0;->widget_twoxthree_twtotal_distance_unit:I

    goto :goto_24b

    :cond_249
    sget v3, Llh0;->widget_twoxthree_total_distance_unit:I

    :goto_24b
    sget v6, Loh0;->route_meter:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_254
    :goto_254
    if-eqz v4, :cond_303

    .line 68
    iget v3, v4, Lzb0$d;->a:I

    if-lez v3, :cond_27c

    .line 69
    sget v3, Llh0;->widget_twoxthree_total_time_day:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v4, Lzb0$d;->a:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 70
    sget v3, Llh0;->widget_twoxthree_total_time_day:I

    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 71
    sget v3, Llh0;->widget_twoxthree_total_time_day_unit:I

    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v3, 0x1

    goto :goto_289

    .line 72
    :cond_27c
    sget v3, Llh0;->widget_twoxthree_total_time_day:I

    const/16 v6, 0x8

    invoke-virtual {v2, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 73
    sget v3, Llh0;->widget_twoxthree_total_time_day_unit:I

    invoke-virtual {v2, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v3, 0x0

    .line 74
    :goto_289
    iget v6, v4, Lzb0$d;->b:I

    if-lez v6, :cond_2af

    .line 75
    sget v6, Llh0;->widget_twoxthree_total_time_hour:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v4, Lzb0$d;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v6, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 76
    sget v6, Llh0;->widget_twoxthree_total_time_hour:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 77
    sget v6, Llh0;->widget_twoxthree_total_time_hour_unit:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v6, 0x1

    goto :goto_2bc

    .line 78
    :cond_2af
    sget v6, Llh0;->widget_twoxthree_total_time_hour:I

    const/16 v9, 0x8

    invoke-virtual {v2, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 79
    sget v6, Llh0;->widget_twoxthree_total_time_hour_unit:I

    invoke-virtual {v2, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v6, 0x0

    .line 80
    :goto_2bc
    iget v9, v4, Lzb0$d;->c:I

    if-lez v9, :cond_2e1

    .line 81
    sget v3, Llh0;->widget_twoxthree_total_time_min:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lzb0$d;->c:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 82
    sget v3, Llh0;->widget_twoxthree_total_time_min:I

    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 83
    sget v3, Llh0;->widget_twoxthree_total_time_min_unit:I

    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_303

    :cond_2e1
    if-nez v3, :cond_2f7

    if-nez v6, :cond_2f7

    .line 84
    sget v3, Llh0;->widget_twoxthree_total_time_min:I

    const-string v4, "<1"

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 85
    sget v3, Llh0;->widget_twoxthree_total_time_min:I

    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86
    sget v3, Llh0;->widget_twoxthree_total_time_min_unit:I

    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_303

    .line 87
    :cond_2f7
    sget v3, Llh0;->widget_twoxthree_total_time_min:I

    const/16 v4, 0x8

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 88
    sget v3, Llh0;->widget_twoxthree_total_time_min_unit:I

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89
    :cond_303
    :goto_303
    invoke-virtual/range {p0 .. p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 90
    invoke-virtual {v0, v2, v7}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/widget/RemoteViews;Z)V

    return-void

    :cond_30a
    :goto_30a
    new-array v1, v5, [Ljava/lang/Object;

    const-string v3, "updateGuideInfoToUI(). naviInfo null"

    .line 91
    invoke-static {v4, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v0, v2, v5}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 7

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "Auto2X3WidgetProvider"

    const-string v2, "dealGpsInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v0, Lhb0;->b:Z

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

    .line 3
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    goto :goto_4c

    .line 5
    :cond_2d
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-boolean v0, Lhb0;->b:Z

    if-eqz v0, :cond_47

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "dealGpsInfo isCruise"

    .line 6
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    goto :goto_4c

    .line 8
    :cond_47
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_4c
    return-void
.end method

.method public final f(Landroid/widget/RemoteViews;)V
    .registers 4

    .line 93
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    .line 94
    sget v1, Llh0;->widget_twoxthree_xunhang_road_line:I

    if-eqz v0, :cond_15

    iget v0, v0, Lmb0;->a:I

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final g(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .registers 10

    .line 13
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->c()Lqb0;

    move-result-object v0

    invoke-interface {v0}, Lqb0;->a()Ljava/lang/String;

    move-result-object v0

    .line 14
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/16 v2, 0x67

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x4

    const-string v4, "Auto2X3WidgetProvider"

    const/4 v5, 0x0

    if-nez v2, :cond_7a

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dealRoadNameInfo isCruise !TextUtils.isEmpty(currentRoadName) currentRoadName="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_47

    .line 17
    iget v1, v1, Lmb0;->a:I

    if-nez v1, :cond_41

    goto :goto_47

    .line 18
    :cond_41
    sget v1, Llh0;->widget_twoxthree_xunhang_current_road_name:I

    invoke-virtual {p2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_4c

    .line 19
    :cond_47
    :goto_47
    sget v1, Llh0;->widget_twoxthree_xunhang_current_road_name:I

    invoke-virtual {p2, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20
    :goto_4c
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->j()Z

    move-result v1

    if-nez v1, :cond_74

    .line 21
    invoke-static {}, Lvd;->m()Z

    move-result v0

    if-eqz v0, :cond_68

    .line 22
    sget v0, Llh0;->widget_twoxthree_xunhang_current_road_name:I

    sget v1, Loh0;->new_widget_daohang_gps_loading:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_b8

    .line 23
    :cond_68
    sget v0, Llh0;->widget_twoxthree_xunhang_current_road_name:I

    sget v1, Loh0;->widget_daohang_gps_loading:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_b8

    .line 24
    :cond_74
    sget p1, Llh0;->widget_twoxthree_xunhang_current_road_name:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_b8

    :cond_7a
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "dealRoadNameInfo isCruise TextUtils.isEmpty(currentRoadName)"

    .line 25
    invoke-static {v4, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    sget v0, Llh0;->widget_twoxthree_xunhang_current_road_name:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->j()Z

    move-result v0

    if-nez v0, :cond_b8

    if-eqz v1, :cond_96

    .line 28
    iget v0, v1, Lmb0;->a:I

    if-nez v0, :cond_b8

    .line 29
    :cond_96
    sget v0, Llh0;->widget_twoxthree_xunhang_current_road_name:I

    invoke-virtual {p2, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 30
    invoke-static {}, Lvd;->m()Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 31
    sget v0, Llh0;->widget_twoxthree_xunhang_current_road_name:I

    sget v1, Loh0;->new_widget_daohang_gps_loading:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_b8

    .line 32
    :cond_ad
    sget v0, Llh0;->widget_twoxthree_xunhang_current_road_name:I

    sget v1, Loh0;->widget_daohang_gps_loading:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_b8
    :goto_b8
    return-void
.end method

.method public final g(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 7

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "Auto2X3WidgetProvider"

    const-string v2, "Auto2X3WidgetProvider onReceive action_auto_guide_info"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WidgetEnabler.is2x3WidgetEnabled="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lhb0;->b:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-boolean p3, Lhb0;->b:Z

    if-eqz p3, :cond_34

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->k()Z

    move-result p3

    if-eqz p3, :cond_34

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    goto :goto_39

    .line 6
    :cond_34
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_39
    return-void
.end method

.method public final g(Landroid/widget/RemoteViews;)V
    .registers 4

    .line 7
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12

    .line 8
    sget v0, Llh0;->widget_twoxthree_xunhang_car_direction_icon:I

    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_19

    .line 9
    :cond_12
    sget v0, Llh0;->widget_twoxthree_xunhang_car_direction_icon:I

    sget v1, Lkh0;->navi_direction_outside:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 10
    :goto_19
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2b

    .line 11
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p1, 0x0

    .line 12
    sput-object p1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->c:Landroid/graphics/Bitmap;

    :cond_2b
    return-void
.end method

.method public final h(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 7

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "Auto2X3WidgetProvider"

    const-string v2, "dealRoadNameInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-boolean v0, Lhb0;->b:Z

    if-eqz v0, :cond_24

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "dealRoadNameInfo isCruise"

    .line 3
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    goto :goto_34

    .line 5
    :cond_24
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->k()Z

    move-result p3

    if-eqz p3, :cond_2f

    goto :goto_34

    .line 6
    :cond_2f
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    :goto_34
    return-void
.end method

.method public final h(Landroid/widget/RemoteViews;)V
    .registers 5

    .line 7
    sget-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_19

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_19

    .line 9
    sget v1, Llh0;->widget_twoxthree_xunhang_road_line:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 10
    sget v1, Llh0;->widget_twoxthree_xunhang_road_line:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 11
    invoke-static {}, Lub0;->d()V

    goto :goto_20

    .line 12
    :cond_19
    sget v0, Llh0;->widget_twoxthree_xunhang_road_line:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_20
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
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
    sget v0, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 4
    sget v0, Llh0;->widget_twoxthree_cards_setted_container:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 5
    sget v0, Llh0;->widget_twoxthree_cards_unset_container:I

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 6
    sget v0, Llh0;->widget_twoxthree_cards_left_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 7
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->d()Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    move-result-object p3

    if-eqz p3, :cond_4d

    .line 8
    sget v0, Llh0;->widget_twoxthree_cards_right_container:I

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
    sget v0, Llh0;->widget_twoxthree_cards_rigth_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_88

    .line 11
    :cond_4d
    sget p3, Llh0;->widget_twoxthree_cards_right_container:I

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
    sget v0, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 14
    sget v0, Llh0;->widget_twoxthree_cards_setted_container:I

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 15
    sget v0, Llh0;->widget_twoxthree_cards_unset_container:I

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
    sget v0, Llh0;->widget_twoxthree_cards_unset_left_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_88

    .line 18
    :cond_83
    sget p3, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    :goto_88
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final i(Landroid/widget/RemoteViews;)V
    .registers 7

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lub0;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1b58

    cmp-long v4, v0, v2

    if-lez v4, :cond_10

    .line 21
    invoke-static {}, Lub0;->c()V

    .line 22
    :cond_10
    sget-object v0, Lub0;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2e

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2e

    .line 24
    sget v1, Llh0;->widget_twoxthree_daohang_traffic:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    sget v1, Llh0;->widget_twoxthree_daohang_traffic:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 26
    sget v0, Llh0;->widget_twoxthree_daohang_right_container_parent:I

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    invoke-static {}, Lub0;->b()V

    goto :goto_3a

    .line 28
    :cond_2e
    sget v0, Llh0;->widget_twoxthree_daohang_right_container_parent:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 29
    sget v0, Llh0;->widget_twoxthree_daohang_traffic:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_3a
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 7

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "Auto2X3WidgetProvider"

    const-string v2, "Auto2X3WidgetProvider onReceive dealUpdateWidgetScreenShot"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v0, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "Auto2X3WidgetProvider onReceive action_auto_bitmap end"

    .line 3
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Landroid/widget/RemoteViews;)V
    .registers 2

    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V
    .registers 9

    .line 1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "WEATHER_INFO_KEY"

    .line 3
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    const-string v0, "Auto2X3WidgetProvider"

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p3, :cond_8b

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "widgetWeatherInformation!=null"

    .line 4
    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->e()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "\u00b0"

    if-nez v3, :cond_65

    .line 7
    sget v3, Llh0;->widget_twoxthree_cards_left_title:I

    invoke-virtual {p2, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 9
    sget v0, Llh0;->widget_twoxthree_cards_rigth_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 10
    sget p3, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 11
    sget p3, Llh0;->widget_twoxthree_cards_setted_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 12
    sget p3, Llh0;->widget_twoxthree_cards_unset_container:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 13
    sget p3, Llh0;->widget_twoxthree_cards_right_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_bf

    .line 14
    :cond_65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 15
    sget v0, Llh0;->widget_twoxthree_cards_unset_left_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 16
    sget p3, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17
    sget p3, Llh0;->widget_twoxthree_cards_setted_container:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 18
    sget p3, Llh0;->widget_twoxthree_cards_unset_container:I

    invoke-virtual {p2, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_bf

    :cond_8b
    new-array p3, v2, [Ljava/lang/Object;

    const-string v3, "widgetWeatherInformation == null"

    .line 19
    invoke-static {v0, v3, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p3

    invoke-virtual {p3}, Lfb0;->e()Ljava/lang/String;

    move-result-object p3

    .line 21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ba

    .line 22
    sget v0, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 23
    sget v0, Llh0;->widget_twoxthree_cards_setted_container:I

    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 24
    sget v0, Llh0;->widget_twoxthree_cards_unset_container:I

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    sget v0, Llh0;->widget_twoxthree_cards_right_container:I

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    sget v0, Llh0;->widget_twoxthree_cards_left_title:I

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_bf

    .line 27
    :cond_ba
    sget p3, Llh0;->widget_twoxthree_cards_container_parent:I

    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 28
    :goto_bf
    sget-boolean p3, Lhb0;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    return-void
.end method

.method public onDisabled(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Ltb0;->f:Z

    .line 2
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Auto2X3WidgetProvider"

    const-string v2, "Auto2X3WidgetProvider onDisabled"

    .line 3
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ltb0;->a(Lgb0;)V

    .line 5
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    invoke-virtual {p1}, Lhc0;->a()V

    .line 6
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    invoke-virtual {p1}, Lcc0;->a()V

    .line 7
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f:Lqc0;

    invoke-virtual {p1}, Lqc0;->a()V

    .line 8
    sget-object p1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g:Lgc0;

    invoke-virtual {p1}, Lgc0;->a()V

    .line 9
    invoke-static {v0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->handleWidgetEnableNotify(Z)V

    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Ltb0;->f:Z

    .line 2
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Auto2X3WidgetProvider"

    const-string v3, "Auto2X3WidgetProvider onEnabled"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v1

    invoke-virtual {v1, p0}, Ltb0;->a(Lgb0;)V

    .line 5
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d:Lhc0;

    invoke-virtual {v1}, Lhc0;->h()V

    .line 6
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e:Lcc0;

    invoke-virtual {v1}, Lcc0;->d()V

    .line 7
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f:Lqc0;

    invoke-virtual {v1}, Lqc0;->e()V

    .line 8
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g:Lgc0;

    invoke-virtual {v1}, Lgc0;->d()V

    .line 9
    invoke-static {v0, p1}, Lib0;->a(ILandroid/content/Context;)V

    .line 10
    invoke-static {v0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->handleWidgetEnableNotify(Z)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 16

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Auto2X3WidgetProvider onReceive super isWidgetAdded = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Ltb0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Auto2X3WidgetProvider"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_21c

    if-nez p2, :cond_21

    goto/16 :goto_21c

    .line 2
    :cond_21
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 3
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_2b

    return-void

    .line 4
    :cond_2b
    const-class v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;

    invoke-static {p1, v0}, Lzb0;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Ltb0;->f:Z

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Auto2X3WidgetProvider onReceive before reutrn isWidgetAdded = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Ltb0;->f:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-boolean v0, Ltb0;->f:Z

    if-nez v0, :cond_57

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Auto2X3WidgetProvider onReceive reutrn !isWidgetAdded"

    .line 7
    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_57
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Auto2X3WidgetProvider onReceive after reutrn"

    .line 8
    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    if-nez v0, :cond_71

    .line 10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "mWidgetManager is null  return\uff01"

    invoke-static {v3, v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_71
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget v5, Lnh0;->auto_widget_gongban_twoxthree_layout:I

    invoke-direct {v2, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 12
    sget-object v4, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    const/4 v5, 0x4

    if-eqz v4, :cond_87

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-gtz v4, :cond_8d

    .line 13
    :cond_87
    invoke-static {p1, v5}, Llb0;->a(Landroid/content/Context;I)Ljava/util/HashMap;

    move-result-object v4

    sput-object v4, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a:Ljava/util/HashMap;

    .line 14
    :cond_8d
    invoke-virtual {p0, v2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->c(Landroid/widget/RemoteViews;)V

    .line 15
    invoke-virtual {p0, p1, v2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->c(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 16
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v4

    invoke-virtual {v4}, Lfb0;->h()Z

    move-result v4

    const/16 v6, 0x8

    const-string v7, "AUTO_STATUS_FOR_INTERNAL_WIDGET"

    const-string v8, "mWidgetManager.updateAppWidget ocuur a Exception!!!"

    if-nez v4, :cond_de

    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_cc

    new-array p2, v1, [Ljava/lang/Object;

    const-string v4, "Auto2X3WidgetProvider onReceive ACTION_BROADCAST_SATUS_FOR_INTERNAL_WIDGET  !isAutoServiceInited"

    .line 18
    invoke-static {v3, v4, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 19
    sput-object p2, Lpc0;->a:Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    .line 20
    sput v1, Lic0;->a:I

    .line 21
    sput v1, Lic0;->b:I

    const-string p2, ""

    .line 22
    sput-object p2, Lfb0;->j:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, p1, v2, v1}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Z)V

    .line 24
    sget p2, Llh0;->widget_twoxthree_home_company_setted_container:I

    invoke-virtual {v2, p2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    sget p2, Llh0;->widget_twoxthree_home_company_unset_container:I

    invoke-virtual {v2, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    :cond_cc
    :try_start_cc
    new-instance p2, Landroid/content/ComponentName;

    const-class v4, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;

    invoke-direct {p2, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_d6} :catch_d7

    goto :goto_dd

    :catch_d7
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 27
    invoke-static {v3, v8, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_dd
    return-void

    .line 28
    :cond_de
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d()V

    .line 29
    invoke-static {}, Lzb0;->a()Z

    move-result v4

    if-nez v4, :cond_f9

    .line 30
    :try_start_e7
    new-instance p2, Landroid/content/ComponentName;

    const-class v4, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;

    invoke-direct {p2, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_f1} :catch_f2

    goto :goto_f8

    :catch_f2
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {v3, v8, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_f8
    return-void

    .line 32
    :cond_f9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Auto2X3WidgetProvider onReceive intent.getAction()="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const/4 v9, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v11, 0x9

    const/4 v12, 0x1

    sparse-switch v10, :sswitch_data_224

    goto/16 :goto_1b7

    :sswitch_124
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_OIL_DISTANCE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/4 v5, 0x2

    goto/16 :goto_1b8

    :sswitch_12f
    const-string v6, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_GPS_INFO"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    goto/16 :goto_1b8

    :sswitch_139
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_SILENCE_ROADNAME_INFO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/16 v5, 0xa

    goto/16 :goto_1b8

    :sswitch_145
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_ROAD_NAME_INFO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/16 v5, 0xc

    goto/16 :goto_1b8

    :sswitch_151
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_WEATHER_INFO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/16 v5, 0x9

    goto :goto_1b8

    :sswitch_15c
    const-string v5, "action_internal_widget_auto_bitmap"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/4 v5, 0x0

    goto :goto_1b8

    :sswitch_166
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_CAR_DIRECTION"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/16 v5, 0xb

    goto :goto_1b8

    :sswitch_171
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_AUDIO_UI_SWITCH"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/4 v5, 0x7

    goto :goto_1b8

    :sswitch_17b
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_PARK_DISTANCE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/4 v5, 0x3

    goto :goto_1b8

    :sswitch_185
    const-string v5, "AUTO_GUIDE_INFO_FOR_INTERNAL_WIDGET"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/4 v5, 0x5

    goto :goto_1b8

    :sswitch_18f
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_CAMERA_INFO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/16 v5, 0xd

    goto :goto_1b8

    :sswitch_19a
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/4 v5, 0x1

    goto :goto_1b8

    :sswitch_1a2
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_HOME_COMPANY_INFO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/16 v5, 0x8

    goto :goto_1b8

    :sswitch_1ad
    const-string v5, "com.autonavi.amapauto.AUTO_WIDGET_CONTROLL_SWITCH"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    const/4 v5, 0x6

    goto :goto_1b8

    :cond_1b7
    :goto_1b7
    const/4 v5, -0x1

    :goto_1b8
    packed-switch v5, :pswitch_data_25e

    .line 34
    invoke-virtual {p0, v2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/widget/RemoteViews;)V

    goto :goto_203

    .line 35
    :pswitch_1bf
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->c(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_203

    .line 36
    :pswitch_1c3
    invoke-virtual {p0}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->c()V

    .line 37
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->h(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_203

    .line 38
    :pswitch_1ca
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->d(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_203

    .line 39
    :pswitch_1ce
    invoke-virtual {p0}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->c()V

    .line 40
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->i(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_203

    .line 41
    :pswitch_1d5
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_203

    .line 42
    :pswitch_1d9
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_203

    .line 43
    :pswitch_1dd
    invoke-virtual {p0, v2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/widget/RemoteViews;)V

    goto :goto_203

    .line 44
    :pswitch_1e1
    invoke-virtual {p0, v12, v11}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(II)V

    .line 45
    invoke-virtual {p0, p1, v2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    goto :goto_203

    .line 46
    :pswitch_1e8
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->g(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_203

    .line 47
    :pswitch_1ec
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_203

    .line 48
    :pswitch_1f0
    sget p2, Lic0;->b:I

    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    goto :goto_203

    .line 49
    :pswitch_1f6
    sget p2, Lic0;->a:I

    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->a(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    goto :goto_203

    .line 50
    :pswitch_1fc
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    goto :goto_203

    .line 51
    :pswitch_200
    invoke-virtual {p0, p1, v2, p2}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->j(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/content/Intent;)V

    .line 52
    :goto_203
    :try_start_203
    new-instance p2, Landroid/content/ComponentName;

    const-class v4, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;

    invoke-direct {p2, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    const-string p1, "mWidgetManager.updateAppWidget !!!"

    new-array p2, v1, [Ljava/lang/Object;

    .line 53
    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_214
    .catch Ljava/lang/Exception; {:try_start_203 .. :try_end_214} :catch_215

    goto :goto_21b

    :catch_215
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 54
    invoke-static {v3, v8, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_21b
    return-void

    :cond_21c
    :goto_21c
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "[onReceive] context== null || intent == null."

    .line 55
    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_224
    .sparse-switch
        -0x5962f83f -> :sswitch_1ad
        -0x544f67a3 -> :sswitch_1a2
        -0x42aae4cd -> :sswitch_19a
        -0x3e56f30b -> :sswitch_18f
        -0x2dbca0e -> :sswitch_185
        -0xd80f29 -> :sswitch_17b
        0x1d05eaf3 -> :sswitch_171
        0x1fb8dcc1 -> :sswitch_166
        0x2ac7027d -> :sswitch_15c
        0x4d4f846c -> :sswitch_151
        0x55f8b8f6 -> :sswitch_145
        0x6b8c46b1 -> :sswitch_139
        0x762746f6 -> :sswitch_12f
        0x76983215 -> :sswitch_124
    .end sparse-switch

    :pswitch_data_25e
    .packed-switch 0x0
        :pswitch_200
        :pswitch_1fc
        :pswitch_1f6
        :pswitch_1f0
        :pswitch_1ec
        :pswitch_1e8
        :pswitch_1e1
        :pswitch_1dd
        :pswitch_1d9
        :pswitch_1d5
        :pswitch_1ce
        :pswitch_1ca
        :pswitch_1c3
        :pswitch_1bf
    .end packed-switch
.end method

.method public onRestored(Landroid/content/Context;[I[I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onRestored(Landroid/content/Context;[I[I)V

    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .registers 5

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Ltb0;->f:Z

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Auto2X3WidgetProvider"

    const-string p3, "Auto2X3WidgetProvider onUpdate"

    .line 3
    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
