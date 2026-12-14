.class public Lcom/autonavi/amapauto/widget/jni/AndroidWidgetRequest;
.super Ljava/lang/Object;
.source "AndroidWidgetRequest.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidWidgetRequest"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native abortRequestInfo(I)V
.end method

.method public static native isRequesting(I)Z
.end method

.method public static onAroundSearchInfo(II)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidWidgetRequest"

    const-string v2, "onAroundSearchInfo type={?},distance={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_27

    .line 3
    invoke-static {v0, p1}, Lhc0;->b(Landroid/content/Context;I)V

    goto :goto_2d

    :cond_27
    const/4 v1, 0x4

    if-ne p0, v1, :cond_2d

    .line 4
    invoke-static {v0, p1}, Lhc0;->a(Landroid/content/Context;I)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static onCommuteInfo(ILjava/lang/String;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/TrafficEarthWorm;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const-string p0, "AndroidWidgetRequest"

    const-string p1, "onCommuteInfo type={?},routeTime={?},traffic={?}"

    invoke-static {p0, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static onPoiReverseInfo(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AndroidWidgetRequest"

    const-string v2, "onPoiReverseInfo addr={?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sput-object p0, Lfb0;->j:Ljava/lang/String;

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lgc0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static onWeatherInfo(ILjava/lang/String;)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "AndroidWidgetRequest"

    const-string v2, "onWeatherInfo temperature={?},weatherCondition={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    invoke-direct {v0}, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;-><init>()V

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->a:Ljava/lang/String;

    .line 4
    iput-object p1, v0, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;->d:Ljava/lang/String;

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lpc0;->a(Landroid/content/Context;Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;)V

    return-void
.end method

.method public static native requestWidgetInfo(I)V
.end method
