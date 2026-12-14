.class public Lfb0;
.super Ljava/lang/Object;
.source "AutoWidgetManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfb0$c;
    }
.end annotation


# static fields
.field public static j:Ljava/lang/String; = ""

.field public static k:I = 0x136


# instance fields
.field public a:Lnb0;

.field public b:Lqb0;

.field public c:Lac0;

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I

.field public h:Loc0;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lfb0;->f:Z

    .line 4
    iput v0, p0, Lfb0;->g:I

    .line 5
    new-instance v0, Lnb0;

    invoke-direct {v0}, Lnb0;-><init>()V

    iput-object v0, p0, Lfb0;->a:Lnb0;

    .line 6
    new-instance v0, Lrb0;

    invoke-direct {v0}, Lrb0;-><init>()V

    iput-object v0, p0, Lfb0;->b:Lqb0;

    .line 7
    new-instance v0, Lac0;

    invoke-direct {v0}, Lac0;-><init>()V

    iput-object v0, p0, Lfb0;->c:Lac0;

    return-void
.end method

.method public synthetic constructor <init>(Lfb0$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lfb0;-><init>()V

    return-void
.end method

.method public static synthetic a(Lfb0;I)I
    .registers 2

    .line 2
    iput p1, p0, Lfb0;->g:I

    return p1
.end method

.method public static synthetic a(Lfb0;)Lqb0;
    .registers 1

    .line 1
    iget-object p0, p0, Lfb0;->b:Lqb0;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    const-string v1, "AutoWidgetManager"

    if-eqz p0, :cond_60

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 4
    iget v2, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v2

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, p0

    if-ge v2, p0, :cond_17

    int-to-float v3, p0

    int-to-float v4, v2

    .line 6
    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDisplay width="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " height="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 p0, 0x44160000    # 600.0f

    div-float/2addr v4, p0

    const/high16 p0, 0x439b0000    # 310.0f

    mul-float p0, p0, v4

    float-to-int p0, p0

    .line 7
    sput p0, Lfb0;->k:I

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDisplay new mapDefaultHeight="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lfb0;->k:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " heightRatio="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_67

    :cond_60
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "getDisplay context==null"

    .line 9
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_67
    return-void
.end method

.method public static synthetic b(Lfb0;)I
    .registers 1

    .line 1
    iget p0, p0, Lfb0;->g:I

    return p0
.end method

.method public static synthetic c(Lfb0;)I
    .registers 3

    .line 1
    iget v0, p0, Lfb0;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfb0;->g:I

    return v0
.end method

.method public static synthetic d(Lfb0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lfb0;->a()V

    return-void
.end method

.method public static x()Lfb0;
    .registers 1

    .line 1
    invoke-static {}, Lfb0$c;->a()Lfb0;

    move-result-object v0

    return-object v0
.end method

.method public static y()V
    .registers 0

    .line 1
    invoke-static {}, Lub0;->a()V

    .line 2
    invoke-static {}, Lvb0;->a()V

    .line 3
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->f()V

    .line 4
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->f()V

    .line 5
    invoke-static {}, Lkb0;->j()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 10
    sget-object v0, Lub0;->a:Ljava/util/List;

    if-eqz v0, :cond_31

    .line 11
    invoke-virtual {p0}, Lfb0;->g()Loc0;

    move-result-object v0

    sget v1, Lub0;->b:I

    invoke-virtual {v0, v1}, Loc0;->b(I)V

    .line 12
    invoke-virtual {p0}, Lfb0;->g()Loc0;

    move-result-object v0

    sget-object v1, Lub0;->a:Ljava/util/List;

    sget v2, Lub0;->c:I

    invoke-virtual {v0, v1, v2}, Loc0;->a(Ljava/util/List;I)V

    .line 13
    invoke-static {}, Lub0;->b()V

    .line 14
    const-class v0, Lub0;

    monitor-enter v0

    .line 15
    :try_start_1e
    sget-object v1, Lub0;->f:Landroid/graphics/Bitmap;

    sput-object v1, Lub0;->e:Landroid/graphics/Bitmap;

    .line 16
    invoke-virtual {p0}, Lfb0;->g()Loc0;

    move-result-object v1

    invoke-virtual {v1}, Loc0;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lub0;->f:Landroid/graphics/Bitmap;

    .line 17
    monitor-exit v0

    goto :goto_31

    :catchall_2e
    move-exception v1

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_2e

    throw v1

    :cond_31
    :goto_31
    return-void
.end method

.method public a(I)V
    .registers 7

    .line 45
    invoke-static {}, Lzb0;->a()Z

    move-result v0

    .line 46
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "AutoWidgetManager"

    if-eqz v0, :cond_62

    if-eqz v1, :cond_62

    .line 47
    iget-object v0, p0, Lfb0;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 48
    :cond_26
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lkh0;->navi_direction_outside:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lfb0;->i:Ljava/lang/ref/WeakReference;

    .line 50
    :cond_3f
    sget-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b:Landroid/graphics/Bitmap;

    sput-object v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->c:Landroid/graphics/Bitmap;

    .line 51
    invoke-static {v0, p1}, Lzb0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->b:Landroid/graphics/Bitmap;

    .line 52
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzb0;->a(Landroid/content/Context;)V

    new-array v0, v2, [Ljava/lang/Object;

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "dealWithMapview().[onCarAngleChange] angle={?}"

    invoke-static {v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_76

    :cond_62
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "dealWithMapview().[onCarAngleChange] isScreenShotEnabled={?},isCruise={?}"

    .line 55
    invoke-static {v4, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_76
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 6

    .line 20
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 21
    :cond_7
    invoke-static {}, Ltb0;->v()Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    if-eqz p1, :cond_8b

    .line 22
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getType()I

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1d

    goto :goto_8b

    .line 23
    :cond_1d
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetCruise;->onCruiseRoadNameChange(Ljava/lang/String;)V

    goto :goto_8b

    .line 24
    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v1, Lcom/autonavi/amapauto/widget/jni/NaviInfo;

    invoke-direct {v1}, Lcom/autonavi/amapauto/widget/jni/NaviInfo;-><init>()V

    .line 26
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getType()I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->type:I

    .line 27
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainDis()I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->routeRemainDist:D

    .line 28
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainTime()I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->routeRemainTime:D

    .line 29
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainDistanceAuto()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->routeRemainDistAuto:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurRoadName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->curRouteName:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRoundAboutNum()I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->ringOutCnt:I

    const/4 v2, 0x0

    .line 32
    iput v2, v1, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoFlag:I

    .line 33
    new-instance v2, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;

    invoke-direct {v2}, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;-><init>()V

    .line 34
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getIcon()I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->maneuverID:I

    .line 35
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextRoadName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->nextRouteName:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDis()I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->segmentRemainDist:I

    .line 37
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDisAuto()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->segmentRemainDistAuto:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainTime()I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/widget/jni/NaviInfoPanel;->segmentRemainTime:I

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/autonavi/amapauto/widget/jni/NaviInfo;->NaviInfoData:Ljava/util/List;

    .line 40
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-static {v0, p1}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;->onUpdateNaviInfo(Ljava/util/List;Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    :cond_8b
    :goto_8b
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V
    .registers 3

    .line 70
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 71
    :cond_7
    invoke-static {}, Ldc0;->c()Ldc0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldc0;->a(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V
    .registers 8

    .line 56
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_55

    .line 57
    invoke-static {}, Ltb0;->v()Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "AutoWidgetManager"

    const-string v2, "sendTmcSegment segmentData:{?}"

    .line 58
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->totalDistance:I

    .line 60
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->resiDistance:I

    .line 61
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->getTmcinfos()Ljava/util/List;

    move-result-object p1

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_52

    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_52

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    .line 65
    new-instance v4, Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    invoke-direct {v4}, Lcom/autonavi/amapauto/widget/jni/LightBarItem;-><init>()V

    .line 66
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->distance:I

    iput v5, v4, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->length:I

    .line 67
    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    iput v3, v4, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    .line 68
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 69
    :cond_52
    invoke-virtual {p0, v2, v0, v1}, Lfb0;->a(Ljava/util/List;II)V

    :cond_55
    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;",
            ">;)V"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lfb0;->c:Lac0;

    if-eqz v0, :cond_7

    .line 44
    invoke-virtual {v0, p1}, Lac0;->a(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public a(Ljava/util/List;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;II)V"
        }
    .end annotation

    .line 18
    new-instance v0, Lfb0$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lfb0$b;-><init>(Lfb0;Ljava/util/List;II)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 19
    iput-boolean p1, p0, Lfb0;->f:Z

    return-void
.end method

.method public b()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoWidgetManager"

    const-string v2, "destroyWidget"

    .line 4
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lfb0;->f()Lnb0;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 6
    iget-object v0, p0, Lfb0;->a:Lnb0;

    invoke-virtual {v0}, Lnb0;->c()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lfb0;->a:Lnb0;

    .line 8
    :cond_18
    invoke-static {}, Lfb0;->y()V

    return-void
.end method

.method public b(I)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    iget v1, p0, Lfb0;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AutoWidgetManager"

    const-string v4, "onGpsStatusChange mCurrentGpsStatus = {?}, new gpsStatus = {?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget v0, p0, Lfb0;->e:I

    if-eq v0, p1, :cond_1f

    const/4 v2, 0x1

    .line 11
    :cond_1f
    iput p1, p0, Lfb0;->e:I

    .line 12
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->k()Z

    move-result p1

    if-eqz p1, :cond_3a

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->l()Z

    move-result p1

    if-nez p1, :cond_3a

    if-eqz v2, :cond_3a

    .line 13
    invoke-virtual {p0}, Lfb0;->w()V

    :cond_3a
    return-void
.end method

.method public b(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AutoWidgetManager"

    const-string v2, "setCruise:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-boolean p1, p0, Lfb0;->d:Z

    return-void
.end method

.method public declared-synchronized c()Lqb0;
    .registers 2

    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lfb0;->b:Lqb0;

    if-nez v0, :cond_c

    .line 3
    new-instance v0, Lrb0;

    invoke-direct {v0}, Lrb0;-><init>()V

    iput-object v0, p0, Lfb0;->b:Lqb0;

    .line 4
    :cond_c
    iget-object v0, p0, Lfb0;->b:Lqb0;
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(I)V
    .registers 6

    .line 7
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 8
    :cond_7
    invoke-static {}, Ltb0;->u()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AutoWidgetManager"

    if-nez v0, :cond_1e

    invoke-static {}, Ltb0;->t()Z

    move-result v0

    if-nez v0, :cond_1e

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "sendUpdateNaviStatusBrocast isWidgetAdded=false return!!!"

    .line 9
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1e
    new-instance v0, Landroid/content/Intent;

    const-string v3, "AUTO_STATUS_FOR_INTERNAL_WIDGET"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "extra_auto_state"

    .line 11
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "sendUpdateNaviStatusBrocast send!!!"

    .line 14
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AutoWidgetManager"

    const-string v2, "setMute={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p1}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetUI;->setMute(Z)V

    return-void
.end method

.method public d()Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;
    .registers 2

    .line 2
    sget-object v0, Lpc0;->a:Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lfb0;->j:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized f()Lnb0;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lfb0;->a:Lnb0;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Lnb0;

    invoke-direct {v0}, Lnb0;-><init>()V

    iput-object v0, p0, Lfb0;->a:Lnb0;

    .line 3
    :cond_c
    iget-object v0, p0, Lfb0;->a:Lnb0;
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g()Loc0;
    .registers 3

    .line 1
    iget-object v0, p0, Lfb0;->h:Loc0;

    if-nez v0, :cond_25

    .line 2
    new-instance v0, Loc0;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Loc0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lfb0;->h:Loc0;

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfb0;->a(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Lfb0;->h:Loc0;

    sget v1, Lfb0;->k:I

    invoke-virtual {v0, v1}, Loc0;->a(I)V

    .line 5
    :cond_25
    iget-object v0, p0, Lfb0;->h:Loc0;

    return-object v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfb0;->f:Z

    return v0
.end method

.method public i()Z
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lfb0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AutoWidgetManager"

    const-string v2, "mIsCruise:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->n()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;->isInCruise()Z

    move-result v0

    iput-boolean v0, p0, Lfb0;->d:Z

    .line 4
    :cond_1f
    iget-boolean v0, p0, Lfb0;->d:Z

    return v0
.end method

.method public j()Z
    .registers 3

    .line 1
    iget v0, p0, Lfb0;->e:I

    const/16 v1, 0x19f

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public k()Z
    .registers 8

    const-string v0, "AutoWidgetManager"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;->isInNavi()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_13

    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;->isInSimulateNavi()Z

    move-result v2
    :try_end_e
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_e} :catch_27

    if-eqz v2, :cond_11

    goto :goto_13

    :cond_11
    const/4 v2, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v2, 0x1

    :goto_14
    :try_start_14
    const-string v4, "isInNavi:{?}"

    new-array v3, v3, [Ljava/lang/Object;

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_14 .. :try_end_21} :catch_22

    goto :goto_31

    :catch_22
    move-exception v3

    move-object v6, v3

    move v3, v2

    move-object v2, v6

    goto :goto_29

    :catch_27
    move-exception v2

    const/4 v3, 0x0

    :goto_29
    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "ocuur an UnsatisfiedLinkError "

    .line 3
    invoke-static {v0, v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move v2, v3

    :goto_31
    return v2
.end method

.method public l()Z
    .registers 8

    const-string v0, "AutoWidgetManager"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_4
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;->isInSimulateNavi()Z

    move-result v3
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_8} :catch_18

    :try_start_8
    const-string v4, "isInNavi:{?}"

    new-array v5, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_15} :catch_16

    goto :goto_21

    :catch_16
    move-exception v4

    goto :goto_1a

    :catch_18
    move-exception v4

    const/4 v3, 0x0

    :goto_1a
    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ocuur an UnsatisfiedLinkError "

    .line 3
    invoke-static {v0, v6, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_21
    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "isInSimulateNavi:{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public m()Z
    .registers 5

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeIsMute()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoWidgetManager"

    const-string v3, "isMute={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public n()Z
    .registers 5

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeIsNightMode()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoWidgetManager"

    const-string v3, "isNightMode={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public o()Z
    .registers 8

    .line 1
    invoke-static {}, Lzb0;->a()Z

    move-result v0

    const-string v1, "AutoWidgetManager"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    .line 2
    invoke-static {}, Lkb0;->g()Z

    move-result v0

    .line 3
    invoke-static {}, Ltb0;->u()Z

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "[AMapOperator]. isBgRenderNeeded(). isNeedUseInternalWidget={?}, is4x3WidgetAdded={?}, "

    invoke-static {v1, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_30

    .line 5
    sget v0, Lkb0;->h:I

    sget v5, Lkb0;->g:I

    if-ne v0, v5, :cond_32

    if-eqz v4, :cond_32

    :cond_30
    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "isWidgetRenderNeeded(). {?}"

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public p()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lfb0;->b(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkb0;->a(Z)V

    return-void
.end method

.method public q()V
    .registers 2

    .line 1
    new-instance v0, Lfb0$a;

    invoke-direct {v0, p0}, Lfb0$a;-><init>(Lfb0;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoWidgetManager"

    const-string v3, "onTmcNeedClear \u6e05\u7a7a\u7f13\u5b58\u7684tmc\u4fe1\u606f\uff01\uff01\uff01"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lzb0;->c()Z

    move-result v1

    if-nez v1, :cond_11

    return-void

    .line 3
    :cond_11
    iput v0, p0, Lfb0;->g:I

    .line 4
    invoke-static {}, Lub0;->c()V

    const-wide/16 v0, 0x0

    .line 5
    sput-wide v0, Lub0;->d:J

    return-void
.end method

.method public s()V
    .registers 17

    .line 1
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    sget-boolean v0, Lhb0;->a:Z

    if-eqz v0, :cond_14f

    sget-object v0, Lub0;->h:[I

    if-eqz v0, :cond_14f

    sget-object v0, Lub0;->g:[I

    if-eqz v0, :cond_14f

    .line 3
    invoke-virtual/range {p0 .. p0}, Lfb0;->k()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    invoke-virtual/range {p0 .. p0}, Lfb0;->l()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_27
    const/4 v0, 0x1

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "AutoWidgetManager"

    if-eqz v0, :cond_12a

    const/16 v0, 0x26c

    .line 4
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-nez v0, :cond_126

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Ljh0;->auto_dimen2_28:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Ljh0;->auto_dimen2_34:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    .line 8
    new-instance v15, Lkc0;

    invoke-direct {v15, v0, v6, v7}, Lkc0;-><init>(Landroid/content/Context;II)V

    .line 9
    sget-object v9, Lub0;->g:[I

    sget-object v10, Lub0;->h:[I

    sget-object v11, Lub0;->i:[I

    sget-object v12, Lub0;->j:[Z

    const/16 v13, 0x168

    const/16 v14, 0x168

    .line 10
    invoke-virtual/range {p0 .. p0}, Lfb0;->k()Z

    move-result v0

    move-object v8, v15

    move-object v6, v15

    move v15, v0

    .line 11
    invoke-virtual/range {v8 .. v15}, Lkc0;->a([I[I[I[ZIIZ)Z

    move-result v0

    if-eqz v0, :cond_112

    .line 12
    invoke-virtual {v6}, Ljc0;->getDriveWaysWidth()I

    move-result v0

    .line 13
    invoke-virtual {v6}, Ljc0;->getDriveWaysHeight()I

    move-result v7

    .line 14
    invoke-virtual {v6, v0, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 15
    invoke-virtual {v6, v2, v2, v0, v7}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 16
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setDrawingCacheEnabled(Z)V

    .line 17
    sget-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    sput-object v0, Lub0;->k:Landroid/graphics/Bitmap;

    .line 18
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    .line 19
    invoke-static {}, Lvd;->n()Z

    move-result v0

    if-eqz v0, :cond_106

    .line 20
    sget-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sget-object v6, Lub0;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sget-object v7, Lub0;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static {v0, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 21
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    invoke-virtual {v7}, Lee;->f()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Ljh0;->auto_dimen2_4:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/16 v8, 0x8

    new-array v8, v8, [F

    int-to-float v7, v7

    aput v7, v8, v2

    aput v7, v8, v1

    aput v7, v8, v4

    aput v7, v8, v3

    const/4 v3, 0x4

    aput v7, v8, v3

    const/4 v3, 0x5

    aput v7, v8, v3

    const/4 v3, 0x6

    aput v7, v8, v3

    const/4 v3, 0x7

    aput v7, v8, v3

    .line 23
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 24
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-direct {v4, v10, v10, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v8, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 25
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 26
    sget-object v3, Lub0;->l:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v10, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 27
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 28
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 29
    sput-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    :cond_106
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    sget-object v1, Lub0;->l:Landroid/graphics/Bitmap;

    aput-object v1, v0, v2

    const-string v1, "refreshWidgetWhenResumed(). naviRodLineBitmap={?}"

    invoke-static {v5, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_126

    .line 31
    :cond_112
    invoke-static {}, Lub0;->e()V

    new-array v3, v4, [Ljava/lang/Object;

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v2

    sget-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    aput-object v0, v3, v1

    const-string v0, "onLaneInfoShow().needShowFlag:{?} naviRoadLineBitmap={?} "

    invoke-static {v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    :cond_126
    :goto_126
    invoke-virtual/range {p0 .. p0}, Lfb0;->w()V

    goto :goto_14f

    :cond_12a
    new-array v0, v3, [Ljava/lang/Object;

    .line 34
    invoke-virtual/range {p0 .. p0}, Lfb0;->k()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual/range {p0 .. p0}, Lfb0;->l()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual/range {p0 .. p0}, Lfb0;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "refreshWidgetWhenResumed(). isInNavi={?}, isInSimulateNavi={?}, isCruise={?}"

    .line 35
    invoke-static {v5, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14f
    :goto_14f
    return-void
.end method

.method public t()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lfb0;->g:I

    return-void
.end method

.method public u()V
    .registers 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "AUTO_GUIDE_INFO_FOR_INTERNAL_WIDGET"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public v()V
    .registers 1

    return-void
.end method

.method public w()V
    .registers 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_GPS_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
