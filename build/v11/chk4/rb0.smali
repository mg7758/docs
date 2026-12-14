.class public Lrb0;
.super Ljava/lang/Object;
.source "CruiseCurrentCurrentRoadNameWidgetListener.java"

# interfaces
.implements Lqb0;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 14
    iget-object v0, p0, Lrb0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lrb0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, "CruiseCurrentCurrentRoadNameWidgetListener"

    const-string v5, "onCruiseRoadNameChange(). cruiseRoadName = {?}, newRoadName={?}"

    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lrb0;->a:Ljava/lang/String;

    if-eqz v1, :cond_21

    if-eqz p1, :cond_21

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v1, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 v1, 0x1

    .line 4
    :goto_22
    iput-object p1, p0, Lrb0;->a:Ljava/lang/String;

    .line 5
    invoke-static {}, Lzb0;->a()Z

    move-result p1

    .line 6
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v5

    invoke-virtual {v5}, Lfb0;->i()Z

    move-result v5

    .line 7
    invoke-static {}, Llb0;->f()Z

    move-result v6

    if-eqz p1, :cond_65

    if-eqz v5, :cond_65

    if-eqz v1, :cond_65

    if-eqz v6, :cond_65

    new-array p1, v2, [Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lrb0;->a:Ljava/lang/String;

    aput-object v0, p1, v3

    const-string v0, "onCruiseRoadNameChange(). update roadName: {?}"

    invoke-static {v4, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_ROAD_NAME_INFO"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_86

    :cond_65
    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v0

    const/4 p1, 0x3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, p1

    const-string p1, "onCruiseRoadNameChange(). isScreenShotEnable={?}, isCruise={?}, isNeedSend={?}, hasXunhangRoadName={?}"

    .line 13
    invoke-static {v4, p1, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_86
    return-void
.end method

.method public b()V
    .registers 2

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lrb0;->a:Ljava/lang/String;

    return-void
.end method
